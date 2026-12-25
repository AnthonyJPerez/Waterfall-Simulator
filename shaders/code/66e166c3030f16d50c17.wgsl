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
    let _e639 = (*c);
    let _e640 = (*t);
    return mix(_e639, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e640 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_12911_: vec3<f32>;

    let _e642 = (*c_1);
    param = _e642;
    let _e643 = (*rd_1);
    param_1 = _e643;
    let _e644 = (*t_1);
    param_2 = _e644;
    let _e645 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e648 = global.uLt2_[3u];
    if (_e648 > 0.5f) {
        let _e650 = (*c_1);
        let _e653 = global.uLt[3u];
        let _e654 = (*t_1);
        phi_12911_ = mix(_e650, _e645, vec3((_e653 * smoothstep(0f, 12f, _e654))));
    } else {
        phi_12911_ = _e645;
    }
    let _e660 = phi_12911_;
    return _e660;
}

fn cvT_u0028_vf2_u003b_f1_u003b_f1_u003b(p: ptr<function, vec2<f32>>, j: ptr<function, f32>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e640 = (*p)[0u];
    let _e643 = (*p)[1u];
    let _e646 = (*p)[0u];
    let _e648 = (*p)[1u];
    let _e653 = (*j);
    let _e656 = (*lo);
    let _e657 = textureSampleLevel(uPv, uPv_s, ((vec2<f32>(((0.9903f * _e640) - (0.1392f * _e643)), ((0.1392f * _e646) + (0.9903f * _e648))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * _e653)), _e656);
    return _e657;
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e639 = (*x);
    let _e640 = floor(_e639);
    i = _e640;
    let _e641 = (*x);
    let _e642 = (_e641 - _e640);
    let _e646 = ((_e642 * _e642) * (vec3<f32>(3f, 3f, 3f) - (_e642 * 2f)));
    f = _e646;
    let _e648 = f[2u];
    let _e651 = i[2u];
    let _e662 = textureSampleLevel(uNz, uNz_s, ((((_e640.xy + (vec2<f32>(37f, 17f) * (_e651 - (floor((_e651 / 256f)) * 256f)))) + _e646.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e663 = vec4<f16>(_e662);
    return vec2<f32>(mix(_e663.xz, _e663.yw, vec2(f16(_e648))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: f32;
    var param_7: vec2<f32>;
    var param_8: f32;
    var param_9: f32;
    var mi: vec4<f32>;
    var param_10: vec2<f32>;
    var param_11: f32;
    var param_12: f32;
    var bg: vec4<f32>;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: f32;
    var fi: vec4<f32>;

    let _e655 = global.uChD;
    let _e657 = (*pm);
    let _e660 = log2(min((_e655 * 0.45f), (0.3f / _e657)));
    let _e661 = floor(_e660);
    let _e662 = exp2(_e661);
    let _e664 = smoothstep(0.2f, 0.8f, (_e660 - _e661));
    let _e665 = (*P);
    let _e668 = global.uCam[0];
    let _e671 = (*P)[1u];
    let _e672 = (*P);
    let _e675 = global.uFwY;
    let _e680 = global.uTime;
    let _e688 = (*pm);
    let _e692 = max((log2(((32f * _e662) * _e688)) - 0.8f), 0f);
    let _e693 = (dot(_e665, _e668) * _e662);
    let _e694 = (((_e671 - (0.7f * dot(_e672.xz, _e675))) + ((_e680 - (floor((_e680 / 600f)) * 600f)) * 2.2f)) * _e662);
    let _e696 = global.uChS;
    param_3 = vec3<f32>((_e693 * 0.04f), (_e694 * 0.024f), 40f);
    let _e702 = nz2_u0028_vf3_u003b((&param_3));
    let _e703 = f16(0.5f);
    let _e710 = (vec2<f32>(_e693, (_e694 * _e696)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e702) - vec2(_e703)))));
    param_4 = _e710;
    param_5 = 1f;
    param_6 = _e692;
    let _e711 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_4), (&param_5), (&param_6));
    param_7 = (_e710 * 2f);
    param_8 = 2f;
    param_9 = (_e692 + 1f);
    let _e714 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_7), (&param_8), (&param_9));
    param_10 = (_e710 * 0.45f);
    param_11 = 3f;
    param_12 = max((_e692 - 1.15f), 0f);
    let _e718 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_10), (&param_11), (&param_12));
    mi = _e718;
    param_13 = (_e710 * 0.2f);
    param_14 = 4f;
    param_15 = max((_e692 - 2.3f), 0f);
    let _e722 = cvT_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_13), (&param_14), (&param_15));
    bg = _e722;
    let _e727 = (1f - _e664);
    fi = clamp((vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f) + ((mix(_e711, _e714, vec4(_e664)) - vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f)) / vec4(sqrt(((_e664 * _e664) + (_e727 * _e727)))))), vec4<f32>(0f, 0f, 0f, 0f), vec4<f32>(1f, 1f, 1f, 1f));
    let _e737 = global.uChN[0u];
    if (_e737 > 0f) {
        let _e740 = fi[0u];
        let _e741 = f16(0.42f);
        let _e747 = mi[0u];
        let _e754 = bg[1u];
        let _e756 = mi[1u];
        let _e767 = global.uChN[2u];
        gChN = f32((f16(_e737) * smoothstep(f16(0f), f16(0.9f), ((((f16(2.2f) * (_e741 - f16(_e740))) + (f16(1.2f) * (_e741 - f16(_e747)))) + (f16(0.8f) * ((f16(_e754) + f16(_e756)) - f16(1f)))) + f16(_e767)))));
        let _e777 = fi[2u];
        let _e785 = mi[2u];
        gChF = f32(clamp(((f16(0.82f) + (f16(1.5f) * (f16(_e777) - _e703))) + (f16(0.75f) * (f16(_e785) - _e703))), f16(0.15f), f16(1.6f)));
    }
    let _e796 = bg[1u];
    let _e802 = mi[1u];
    let _e809 = fi[0u];
    let _e813 = f16(0.9f);
    let _e817 = fi[1u];
    let _e823 = fi[2u];
    let _e826 = f16(0.8f);
    let _e829 = mi[2u];
    let _e837 = global.uChV[3u];
    let _e840 = fi[0u];
    let _e846 = fi[2u];
    return vec2<f32>(vec2<f16>(((((f16(0.4f) * (f16(_e796) - _e703)) + (f16(0.7f) * (f16(_e802) - _e703))) + (_e813 * (f16(_e809) - f16(0.45f)))) + (_e813 * (f16(_e817) - _e703))), (((_e826 * (f16(_e823) - _e703)) + (f16(0.6f) * (f16(_e829) - _e703))) + (((_e826 * f16(_e837)) * smoothstep(f16(0.78f), f16(0.95f), f16(_e840))) * smoothstep(f16(0.55f), _e826, f16(_e846))))));
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j_1: ptr<function, f32>) -> vec2<f32> {
    let _e640 = global.uLcN[0u];
    if (_e640 <= 0f) {
        let _e642 = (*p_1);
        return (_e642 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e644 = (*j_1);
    let _e651 = (0.3567f * ((2f * (_e644 - (floor((_e644 / 2f)) * 2f))) - 1f));
    let _e653 = (*p_1)[0u];
    let _e656 = (*p_1)[1u];
    let _e659 = (*p_1)[0u];
    let _e661 = (*p_1)[1u];
    let _e666 = (*j_1);
    return ((vec2<f32>(((0.9342f * _e653) - (_e651 * _e656)), ((_e651 * _e659) + (0.9342f * _e661))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e666 - (floor((_e666 / 16f)) * 16f))));
}

fn lcT_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> f32 {
    let _e637 = (*p_2);
    let _e639 = textureSampleLevel(uLc, uLc_s, (_e637 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e639).x));
}

fn nfb2_u0028_vf3_u003b(p_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_16: vec3<f32>;
    var param_17: vec3<f32>;

    let _e639 = (*p_3);
    param_16 = _e639;
    let _e640 = nz2_u0028_vf3_u003b((&param_16));
    let _e644 = (*p_3);
    param_17 = ((_e644 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e647 = nz2_u0028_vf3_u003b((&param_17));
    return vec2<f32>(((vec2<f16>(_e640) * f16(0.5f)) + (vec2<f16>(_e647) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e637 = (*we);
    return smoothstep(25f, 150f, _e637);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e638 = (*sp);
    let _e640 = (*sp);
    let _e642 = (*h);
    return (((13736f * _e638) * _e640) * _e642);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a: vec4<f32>;
    var b: vec4<f32>;
    var param_18: f32;
    var param_19: f32;
    var param_20: f32;
    var phi_2779_: bool;

    let _e644 = (*q);
    let _e645 = (*dir);
    let _e647 = (*dx);
    let _e651 = global.uDomain;
    let _e653 = textureSample(uState, uState_s, ((_e644 - ((_e645 * 1.5f) * _e647)) / _e651));
    a = _e653;
    let _e654 = (*q);
    let _e655 = (*dir);
    let _e657 = (*dx);
    let _e661 = textureSample(uState, uState_s, ((_e654 + ((_e655 * 1.5f) * _e657)) / _e651));
    b = _e661;
    let _e663 = a[0u];
    let _e664 = (_e663 < 0.0006f);
    phi_2779_ = _e664;
    if !(_e664) {
        let _e667 = b[0u];
        phi_2779_ = (_e667 < 0.0006f);
    }
    let _e670 = phi_2779_;
    if _e670 {
        return 0f;
    }
    let _e672 = length(_e653.yz);
    let _e673 = a[0u];
    let _e680 = b[0u];
    let _e685 = global.uJumpFr;
    let _e693 = b[0u];
    let _e694 = a[0u];
    param_18 = _e672;
    let _e698 = a[0u];
    param_19 = _e698;
    let _e699 = sizeWe_u0028_f1_u003b_f1_u003b((&param_18), (&param_19));
    param_20 = _e699;
    let _e700 = sizeRough_u0028_f1_u003b((&param_20));
    return (((smoothstep(_e685, f32((f16(_e685) + f16(1f))), (_e672 / sqrt((9.81f * _e673)))) * smoothstep(1f, 0.7f, (length(_e661.yz) / sqrt((9.81f * _e680))))) * smoothstep(1.15f, 1.6f, (_e693 / _e694))) * _e700);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e640 = (*v);
    let _e641 = (*l);
    let _e644 = (*n);
    let _e646 = max(dot(_e644, normalize((_e640 + _e641))), 0f);
    let _e647 = (*rough);
    let _e648 = (*rough);
    let _e649 = (_e647 * _e648);
    let _e650 = (_e649 * _e649);
    let _e654 = (((_e646 * _e646) * (_e650 - 1f)) + 1f);
    let _e658 = (*n);
    let _e659 = (*l);
    let _e661 = max(dot(_e658, _e659), 0f);
    let _e662 = (*n);
    let _e663 = (*v);
    let _e665 = max(dot(_e662, _e663), 0.001f);
    let _e666 = (_e649 * 0.5f);
    let _e667 = (1f - _e666);
    return (((_e650 / ((3.1415927f * _e654) * _e654)) * (((_e661 / ((_e661 * _e667) + _e666)) * _e665) / ((_e665 * _e667) + _e666))) / ((4f * _e665) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e637 = (*P_1);
    let _e639 = global.uEye;
    let _e640 = (_e637 - _e639);
    let _e643 = global.uCam[0];
    let _e647 = global.uCam[1];
    let _e651 = global.uCam[2];
    return vec3<f32>(dot(_e640, _e643), dot(_e640, _e647), dot(_e640, _e651));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e: vec3<f32>;
    var param_21: vec3<f32>;

    let _e639 = (*P_2);
    param_21 = _e639;
    let _e640 = sView_u0028_vf3_u003b((&param_21));
    e = _e640;
    let _e642 = e[0u];
    let _e644 = global.uFov;
    let _e649 = global.uRes[1u];
    let _e653 = global.uRes[0u];
    let _e656 = e[1u];
    let _e660 = e[2u];
    let _e663 = e[2u];
    let _e665 = e[2u];
    return vec4<f32>(((((_e642 / _e644) * 2f) * _e649) / _e653), ((_e656 / _e644) * 2f), (((_e660 * 0.083333336f) - 1f) * _e663), _e665);
}

fn hash12_u0028_vf2_u003b(p_4: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e638 = (*p_4);
    let _e641 = fract((_e638.xyx * 0.1031f));
    p3_ = (_e641 + vec3(dot(_e641, (_e641.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e648 = p3_[0u];
    let _e650 = p3_[1u];
    let _e653 = p3_[2u];
    return fract(((_e648 + _e650) * _e653));
}

fn noised_u0028_vf2_u003b(x_1: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;

    let _e642 = (*x_1);
    let _e643 = floor(_e642);
    let _e644 = (*x_1);
    let _e645 = fract(_e644);
    u = (((_e645 * _e645) * _e645) * ((_e645 * ((_e645 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_22 = _e643;
    let _e659 = hash12_u0028_vf2_u003b((&param_22));
    param_23 = (_e643 + vec2<f32>(1f, 0f));
    let _e661 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e643 + vec2<f32>(0f, 1f));
    let _e663 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e643 + vec2<f32>(1f, 1f));
    let _e665 = hash12_u0028_vf2_u003b((&param_25));
    let _e666 = (_e661 - _e659);
    let _e667 = (_e663 - _e659);
    let _e670 = (((_e659 - _e661) - _e663) + _e665);
    let _e672 = u[0u];
    let _e676 = u[1u];
    let _e679 = u[0u];
    let _e681 = u[1u];
    let _e684 = u[1u];
    let _e687 = u[0u];
    let _e691 = ((((_e645 * 30f) * _e645) * ((_e645 * (_e645 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e666 + (_e670 * _e684)), (_e667 + (_e670 * _e687))));
    return vec3<f32>((((_e659 + (_e666 * _e672)) + (_e667 * _e676)) + ((_e670 * _e679) * _e681)), _e691.x, _e691.y);
}

fn noise_u0028_vf2_u003b(x_2: ptr<function, vec2<f32>>) -> f32 {
    var param_26: vec2<f32>;

    let _e638 = (*x_2);
    param_26 = _e638;
    let _e639 = noised_u0028_vf2_u003b((&param_26));
    return _e639.x;
}

fn sBfW_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var phi_12898_: f32;
    var phi_12897_: i32;
    var local: f32;
    var local_1: f32;

    let _e641 = (*p_5);
    let _e643 = global.uDomain;
    let _e644 = clamp(_e641, vec2<f32>(0f, 0f), _e643);
    let _e645 = (*p_5);
    od = abs((_e645 - _e644));
    let _e649 = od[0u];
    let _e651 = od[1u];
    let _e652 = max(_e649, _e651);
    let _e655 = global.uDomain[0u];
    let _e658 = global.uDomain[1u];
    let _e659 = min(_e655, _e658);
    if (_e652 > 0f) {
        let _e662 = smoothstep(0f, (0.15f * _e659), _e652);
        let _e663 = od[0u];
        let _e664 = od[1u];
        let _e670 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e663 > _e664))) * 0.022f) * _e659) * _e662);
        let _e672 = (*p_5);
        param_27 = ((_e672 * (6f / _e659)) + vec2<f32>(9f, 9f));
        let _e676 = noise_u0028_vf2_u003b((&param_27));
        phi_12898_ = 0f;
        phi_12897_ = -3i;
        loop {
            let _e681 = phi_12898_;
            let _e683 = phi_12897_;
            local = _e681;
            if (_e683 <= 3i) {
                let _e685 = f32(_e683);
                let _e689 = textureSample(uTerr, uTerr_s, (((_e644 + ((_e670 * 4f) * (_e676 - 0.5f))) + (_e670 * _e685)) / _e643));
                local_1 = (_e681 + (_e689.x * (4f - abs(_e685))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e723 = local_1;
                phi_12898_ = _e723;
                phi_12897_ = (_e683 + 1i);
            }
        }
        let _e697 = local;
        let _e701 = (*p_5);
        param_28 = ((_e701 * (7f / _e659)) + vec2<f32>(3.3f, 3.3f));
        let _e705 = noise_u0028_vf2_u003b((&param_28));
        let _e707 = (*p_5);
        param_29 = ((_e707 * (19f / _e659)) + vec2<f32>(8.1f, 8.1f));
        let _e711 = noise_u0028_vf2_u003b((&param_29));
        return ((_e697 * 0.0625f) + (((0.03f * _e659) * _e662) * (((0.65f * _e705) + (0.35f * _e711)) - 0.5f)));
    }
    let _e717 = (*p_5);
    let _e719 = textureSample(uTerr, uTerr_s, (_e717 / _e643));
    return _e719.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_30: vec2<f32>;
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;

    let _e642 = (*d);
    let _e643 = (*f_1);
    let _e645 = (*seed);
    param_30 = ((_e642 * _e643) + vec2(_e645));
    let _e648 = noise_u0028_vf2_u003b((&param_30));
    let _e650 = (*d);
    let _e651 = (*f_1);
    let _e654 = (*seed);
    param_31 = ((((_e650 * _e651) * 2.7f) + vec2(_e654)) + vec2<f32>(3f, 3f));
    let _e658 = noise_u0028_vf2_u003b((&param_31));
    let _e661 = (*d);
    let _e662 = (*f_1);
    let _e665 = (*seed);
    param_32 = ((((_e661 * _e662) * 7f) + vec2(_e665)) + vec2<f32>(7f, 7f));
    let _e669 = noise_u0028_vf2_u003b((&param_32));
    return (((0.6f * _e648) + (0.28f * _e658)) + (0.12f * _e669));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e637 = (*p3_1);
    (*p3_1) = fract((_e637 * 0.1031f));
    let _e640 = (*p3_1);
    let _e641 = (*p3_1);
    let _e645 = (*p3_1);
    (*p3_1) = (_e645 + vec3(dot(_e640, (_e641.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e649 = (*p3_1)[0u];
    let _e651 = (*p3_1)[1u];
    let _e654 = (*p3_1)[2u];
    return fract(((_e649 + _e651) * _e654));
}

fn noise3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_33: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;

    let _e646 = (*x_3);
    let _e647 = floor(_e646);
    let _e648 = (*x_3);
    let _e649 = fract(_e648);
    f_2 = ((_e649 * _e649) * (vec3<f32>(3f, 3f, 3f) - (_e649 * 2f)));
    param_33 = _e647;
    let _e654 = hash13_u0028_vf3_u003b((&param_33));
    param_34 = (_e647 + vec3<f32>(1f, 0f, 0f));
    let _e656 = hash13_u0028_vf3_u003b((&param_34));
    let _e658 = f_2[0u];
    param_35 = (_e647 + vec3<f32>(0f, 1f, 0f));
    let _e661 = hash13_u0028_vf3_u003b((&param_35));
    param_36 = (_e647 + vec3<f32>(1f, 1f, 0f));
    let _e663 = hash13_u0028_vf3_u003b((&param_36));
    let _e664 = f_2[0u];
    let _e667 = f_2[1u];
    param_37 = (_e647 + vec3<f32>(0f, 0f, 1f));
    let _e670 = hash13_u0028_vf3_u003b((&param_37));
    param_38 = (_e647 + vec3<f32>(1f, 0f, 1f));
    let _e672 = hash13_u0028_vf3_u003b((&param_38));
    let _e673 = f_2[0u];
    param_39 = (_e647 + vec3<f32>(0f, 1f, 1f));
    let _e676 = hash13_u0028_vf3_u003b((&param_39));
    param_40 = (_e647 + vec3<f32>(1f, 1f, 1f));
    let _e678 = hash13_u0028_vf3_u003b((&param_40));
    let _e679 = f_2[0u];
    let _e681 = f_2[1u];
    let _e684 = f_2[2u];
    return mix(mix(mix(_e654, _e656, _e658), mix(_e661, _e663, _e664), _e667), mix(mix(_e670, _e672, _e673), mix(_e676, _e678, _e679), _e681), _e684);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_1: vec2<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec2<f32>;
    var param_49: f32;
    var param_50: f32;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: f32;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var phi_12896_: f32;
    var phi_12895_: vec3<f32>;
    var phi_12894_: vec3<f32>;
    var phi_12893_: f32;

    let _e659 = (*rd_2)[1u];
    let _e663 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e659, 0f, 1f))) * 2f);
    let _e664 = (*rd_2);
    let _e666 = global.uSunD;
    let _e668 = max(dot(_e664, _e666), 0f);
    let _e669 = (*rd_2);
    let _e672 = normalize((_e669.xz + vec2<f32>(0.00001f, 0f)));
    d_1 = _e672;
    let _e674 = (*rd_2)[2u];
    let _e676 = (*rd_2)[0u];
    let _e683 = (0.6f + (0.6f * max(dot(_e672, normalize(_e666.xz)), 0f)));
    phi_12896_ = 1f;
    phi_12895_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_12894_ = _e663;
    phi_12893_ = 1f;
    if true {
        let _e684 = (*rd_2);
        param_41 = ((_e684 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e687 = noise3_u0028_vf3_u003b((&param_41));
        let _e688 = (*rd_2);
        param_42 = ((_e688 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e691 = noise3_u0028_vf3_u003b((&param_42));
        let _e692 = (*rd_2);
        param_43 = ((_e692 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e695 = noise3_u0028_vf3_u003b((&param_43));
        let _e699 = (*rd_2)[1u];
        let _e701 = ((smoothstep(0.6f, 0.72f, _e687) * smoothstep(0.36f, 0.6f, _e691)) * smoothstep(0.1f, 0.6f, _e699));
        let _e704 = (*rd_2)[1u];
        phi_12896_ = _e701;
        phi_12895_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_12894_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e695)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e704)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e687)) * smoothstep(0.3f, 0.58f, _e691)) * (0.35f + (0.65f * pow(_e668, 2f))))), _e663, vec3(_e701));
        phi_12893_ = 2.4f;
    }
    let _e721 = phi_12896_;
    let _e723 = phi_12895_;
    let _e725 = phi_12894_;
    let _e727 = phi_12893_;
    let _e728 = (_e672 * 30f);
    let _e729 = (*rd_2)[1u];
    let _e733 = vec3<f32>(_e728.x, _e728.y, (_e729 * 26f));
    param_44 = _e733;
    let _e734 = noise3_u0028_vf3_u003b((&param_44));
    param_45 = ((_e733 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e738 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e733 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e743 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e733 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e748 = noise3_u0028_vf3_u003b((&param_47));
    let _e751 = (((((0.5f * _e734) + (0.25f * _e738)) + (0.125f * _e743)) + (0.0625f * _e748)) * 1.0666667f);
    let _e752 = (*rd_2)[1u];
    let _e753 = (_e751 - 0.5f);
    let _e755 = (_e752 + (0.03f * _e753));
    param_48 = _e672;
    param_49 = 2.5f;
    param_50 = 1f;
    let _e756 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_48), (&param_49), (&param_50));
    let _e759 = ((0.06f + (0.09f * _e756)) * _e727);
    param_51 = _e672;
    param_52 = 5.5f;
    param_53 = 11f;
    let _e760 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_51), (&param_52), (&param_53));
    let _e763 = ((0.1f + (0.17f * _e760)) * _e727);
    let _e764 = (_e763 + 0.02f);
    param_54 = ((_e672 * 3f) + vec2<f32>(5f, 5f));
    let _e770 = noise_u0028_vf2_u003b((&param_54));
    let _e772 = ((((atan2(_e674, _e676) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e770));
    let _e773 = floor(_e772);
    let _e777 = (_e773 - (floor((_e773 / 26f)) * 26f));
    param_55 = vec2<f32>(_e777, 7f);
    let _e781 = hash12_u0028_vf2_u003b((&param_55));
    param_56 = vec2<f32>(_e777, 2f);
    let _e785 = hash12_u0028_vf2_u003b((&param_56));
    let _e790 = clamp((abs(((fract(_e772) - 0.5f) + (0.12f * _e753))) / (0.34f + (0.14f * _e781))), 0f, 1f);
    param_57 = vec2<f32>(_e777, 9f);
    let _e799 = hash12_u0028_vf2_u003b((&param_57));
    param_58 = vec2<f32>(_e777, 4f);
    let _e803 = hash12_u0028_vf2_u003b((&param_58));
    let _e807 = ((((0.17f + (0.16f * _e799)) * step(0.45f, _e803)) * mix(sqrt((1f - (_e790 * _e790))), pow((1f - _e790), 0.75f), step(0.6f, _e785))) * _e727);
    let _e808 = (_e807 + 0.02f);
    let _e812 = (1f - smoothstep(_e759, (_e759 + 0.04f), _e755));
    let _e816 = (1f - smoothstep((_e763 + 0.005999999f), (_e763 + 0.034f), _e755));
    let _e820 = (1f - smoothstep((_e807 + 0.01f), (_e807 + 0.03f), _e755));
    let _e821 = vec3(smoothstep(0.32f, 0.72f, _e751));
    param_59 = ((_e672 * 42f) + vec2<f32>(2f, 2f));
    let _e838 = noise_u0028_vf2_u003b((&param_59));
    let _e844 = d_1[0u];
    let _e846 = (*rd_2)[1u];
    let _e850 = d_1[1u];
    param_60 = vec2<f32>(((_e844 * 9f) + (_e846 * 14f)), (_e850 * 9f));
    let _e853 = noise_u0028_vf2_u003b((&param_60));
    return (mix(mix(mix(_e725, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e821) * 1.3f), _e723, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e812)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e821) * 1.4f) * _e683) * (0.7f + (0.6f * smoothstep((_e764 - (0.12f * _e727)), _e764, _e755)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e838) * smoothstep(_e763, (_e763 + -0.06f), _e755)) * (0.4f + (0.6f * _e853)))))), _e723, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e816)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e821) * 1.4f) * _e683) * (0.65f + (0.7f * smoothstep((_e808 - (0.14f * _e727)), _e808, _e755)))), _e723, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e820)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e668, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e668, 5f)) * 0.25f)) * (1f - max(_e812, max(_e816, _e820)))) * _e721));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e638 = (*t_2);
    let _e640 = (*uv);
    let _e642 = (*t_2)[2u];
    let _e644 = (*t_2)[2u];
    let _e650 = textureSampleLevel(uSkyB, uSkyB_s, ((_e638.xy + clamp((_e640 * _e642), vec2<f32>(0.5f, 0.5f), vec2((_e644 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e650.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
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
    var param_71: vec2<f32>;
    var param_72: vec3<f32>;
    var phi_12900_: vec3<f32>;
    var phi_12901_: vec3<f32>;
    var phi_12902_: vec3<f32>;
    var phi_12903_: vec3<f32>;
    var phi_12904_: vec3<f32>;

    let _e650 = (*i_1);
    if (_e650 <= 1i) {
        let _e652 = (*uv_1);
        param_61 = _e652;
        param_62 = vec3<f32>(0f, 0f, 512f);
        let _e653 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
        phi_12904_ = _e653;
    } else {
        let _e654 = (*i_1);
        if (_e654 == 2i) {
            let _e656 = (*uv_1);
            param_63 = _e656;
            param_64 = vec3<f32>(512f, 0f, 256f);
            let _e657 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
            phi_12903_ = _e657;
        } else {
            let _e658 = (*i_1);
            if (_e658 == 3i) {
                let _e660 = (*uv_1);
                param_65 = _e660;
                param_66 = vec3<f32>(512f, 256f, 128f);
                let _e661 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                phi_12902_ = _e661;
            } else {
                let _e662 = (*i_1);
                if (_e662 == 4i) {
                    let _e664 = (*uv_1);
                    param_67 = _e664;
                    param_68 = vec3<f32>(640f, 256f, 64f);
                    let _e665 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                    phi_12901_ = _e665;
                } else {
                    let _e666 = (*i_1);
                    if (_e666 == 5i) {
                        let _e668 = (*uv_1);
                        param_69 = _e668;
                        param_70 = vec3<f32>(704f, 256f, 32f);
                        let _e669 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_69), (&param_70));
                        phi_12900_ = _e669;
                    } else {
                        let _e670 = (*uv_1);
                        param_71 = _e670;
                        param_72 = vec3<f32>(736f, 256f, 32f);
                        let _e671 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
                        phi_12900_ = _e671;
                    }
                    let _e673 = phi_12900_;
                    phi_12901_ = _e673;
                }
                let _e675 = phi_12901_;
                phi_12902_ = _e675;
            }
            let _e677 = phi_12902_;
            phi_12903_ = _e677;
        }
        let _e679 = phi_12903_;
        phi_12904_ = _e679;
    }
    let _e681 = phi_12904_;
    return _e681;
}

fn skyUV_u0028_vf3_u003b(d_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e639 = (*d_2)[0u];
    let _e641 = (*d_2)[1u];
    let _e645 = (*d_2)[2u];
    let _e646 = vec3<f32>(_e639, max((_e641 + 0.2f), 0f), _e645);
    q_1 = _e646;
    let _e648 = q_1[0u];
    let _e651 = q_1[1u];
    let _e654 = q_1[2u];
    q_1 = (_e646 / vec3(max(((abs(_e648) + _e651) + abs(_e654)), 0.000001f)));
    let _e660 = q_1[0u];
    let _e661 = q_1[2u];
    let _e663 = q_1[0u];
    let _e664 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e660 + _e661), (_e663 - _e664)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_3: ptr<function, vec3<f32>>, a_1: ptr<function, f32>) -> vec3<f32> {
    var param_73: vec3<f32>;
    var param_74: vec2<f32>;
    var param_75: i32;
    var param_76: vec2<f32>;
    var param_77: i32;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var param_80: vec2<f32>;
    var param_81: i32;
    var phi_12906_: vec3<f32>;
    var phi_12905_: vec3<f32>;

    let _e648 = (*d_3)[0u];
    let _e650 = (*d_3)[2u];
    (*d_3)[0u] = _e648;
    (*d_3)[2u] = _e650;
    let _e651 = (*d_3);
    param_73 = _e651;
    let _e652 = skyUV_u0028_vf3_u003b((&param_73));
    let _e653 = (*a_1);
    let _e656 = log2((max(_e653, 0.00001f) * 100f));
    if (_e656 >= 1f) {
        let _e658 = min(_e656, 6f);
        let _e659 = i32(_e658);
        let _e661 = (_e658 - f32(_e659));
        param_74 = _e652;
        param_75 = _e659;
        let _e662 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_74), (&param_75));
        if ((_e659 >= 6i) || (_e661 < 0.001f)) {
            phi_12906_ = _e662;
        } else {
            param_76 = _e652;
            param_77 = (_e659 + 1i);
            let _e667 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
            phi_12906_ = mix(_e662, _e667, vec3(_e661));
        }
        let _e671 = phi_12906_;
        return _e671;
    }
    let _e672 = (*d_3);
    let _e674 = (*d_3)[1u];
    let _e680 = normalize(cross(_e672, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e674) < 0.9f)))));
    let _e681 = (*d_3);
    let _e683 = (*d_3);
    param_78 = normalize((_e683 + (_e680 * 0.01f)));
    let _e687 = skyUV_u0028_vf3_u003b((&param_78));
    let _e690 = (*d_3);
    param_79 = normalize((_e690 + (cross(_e681, _e680) * 0.01f)));
    let _e694 = skyUV_u0028_vf3_u003b((&param_79));
    let _e698 = textureDimensions(uSky0_, 0i);
    let _e704 = (*a_1);
    let _e709 = textureSampleLevel(uSky0_, uSky0_s, _e652, max(log2(((4f * _e704) * ((max(length((_e687 - _e652)), length((_e694 - _e652))) * f32(vec2<i32>(_e698).x)) * 100f))), 0f));
    let _e710 = _e709.xyz;
    if (_e656 <= 0f) {
        phi_12905_ = _e710;
    } else {
        param_80 = _e652;
        param_81 = 1i;
        let _e712 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_80), (&param_81));
        phi_12905_ = mix(_e710, _e712, vec3(_e656));
    }
    let _e716 = phi_12905_;
    return _e716;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var c_2: vec3<f32>;
    var param_82: vec3<f32>;
    var param_83: f32;
    var param_84: vec3<f32>;

    let _e644 = global.uLt2_[0u];
    if (_e644 > 0.5f) {
        let _e646 = (*d_4);
        param_82 = _e646;
        let _e647 = (*a_2);
        param_83 = _e647;
        let _e648 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_82), (&param_83));
        let _e652 = global.uLt[2u];
        let _e653 = ((_e648 * 1.5f) * _e652);
        c_2 = _e653;
        let _e655 = c_2[0u];
        let _e657 = c_2[1u];
        let _e659 = c_2[2u];
        return (_e653 / vec3((1f + (max(_e655, max(_e657, _e659)) * 0.16666667f))));
    }
    let _e666 = (*d_4);
    param_84 = _e666;
    let _e667 = skyColor_u0028_vf3_u003b((&param_84));
    return _e667;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_3: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e638 = (*f0_);
    let _e639 = (*f0_);
    let _e641 = (*c_3);
    return (_e638 + ((1f - _e639) * pow((1f - _e641), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e638 = (*u_1);
    let _e639 = (*u_1);
    b_1 = min(_e638, (vec2<f32>(1f, 1f) - _e639));
    let _e643 = b_1[0u];
    let _e645 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e643, _e645));
}

fn sMapUV_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e637 = (*p_6);
    let _e639 = global.uSunR;
    return ((_e637 - _e639.xy) / _e639.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_85: vec2<f32>;
    var param_86: vec2<f32>;
    var h_1: vec2<f32>;

    let _e640 = (*P_3);
    param_85 = _e640.xz;
    let _e642 = sMapUV_u0028_vf2_u003b((&param_85));
    param_86 = _e642;
    let _e643 = sMapIn_u0028_vf2_u003b((&param_86));
    if (_e643 <= 0f) {
        return 1f;
    }
    let _e645 = textureSampleLevel(uSunH, uSunH_s, _e642, 0f);
    h_1 = _e645.xy;
    let _e648 = h_1[1u];
    let _e652 = global.uLt3_[0u];
    let _e656 = global.uLt3_[1u];
    let _e660 = h_1[0u];
    let _e662 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e648) * _e652), (1.2f * _e656)), ((_e660 - _e662) - (0.35f * _e656)))), _e643);
}

fn sVis2_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;

    let _e639 = (*p_7);
    param_87 = _e639;
    let _e640 = sMapUV_u0028_vf2_u003b((&param_87));
    let _e641 = textureSampleLevel(uSunH, uSunH_s, _e640, 0f);
    param_88 = _e640;
    let _e643 = sMapIn_u0028_vf2_u003b((&param_88));
    return mix(vec2<f32>(1f, 1f), _e641.zw, vec2(_e643));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_89: vec3<f32>;
    var param_90: vec2<f32>;
    var param_91: vec3<f32>;

    let _e640 = (*n_1);
    param_89 = _e640;
    let _e641 = skyUV_u0028_vf3_u003b((&param_89));
    param_90 = _e641;
    param_91 = vec3<f32>(704f, 288f, 32f);
    let _e642 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_90), (&param_91));
    return _e642;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_92: vec3<f32>;
    var phi_12910_: vec3<f32>;

    let _e640 = global.uLt2_[0u];
    if (_e640 > 0.5f) {
        let _e642 = (*n_2);
        param_92 = normalize((_e642 + vec3<f32>(0f, 0.6f, 0f)));
        let _e645 = skyIrr_u0028_vf3_u003b((&param_92));
        phi_12910_ = ((_e645 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e649 = (*n_2)[1u];
        phi_12910_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e649)));
    }
    let _e654 = phi_12910_;
    return _e654;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e637 = (*P_4);
    let _e640 = global.uSunD;
    let _e643 = (*P_4)[1u];
    let _e647 = global.uSunD[1u];
    let _e653 = global.uCan[3u];
    let _e657 = global.uLt3_;
    let _e660 = (*P_4);
    let _e662 = global.uEye;
    let _e666 = global.uFov;
    let _e670 = global.uRes[1u];
    let _e674 = textureDimensions(uLeaf, 0i);
    let _e682 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e637.xz - ((_e640.xz * _e643) / vec2(_e647))) / vec2(_e653)) + _e657.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e660 - _e662)) * _e666) / _e670) / _e653) * f32(vec2<i32>(_e674).x)) * 0.0625f), 1f)));
    let _e686 = global.uCan[1u];
    let _e689 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e686 - _e689), (_e686 + _e689), _e682.x)));
}

fn sCanopy_u0028_vf3_u003b(p_8: ptr<function, vec3<f32>>) -> f32 {
    let _e637 = (*p_8);
    let _e640 = global.uSunD;
    let _e643 = (*p_8)[1u];
    let _e648 = global.uSunD[1u];
    let _e654 = textureSample(uCookie, uCookie_s, (((_e637.xz + ((_e640.xz * (9f - _e643)) / vec2(_e648))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e654.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var phi_12907_: f32;

    let _e639 = (*P_5);
    param_93 = _e639;
    let _e640 = sCanopy_u0028_vf3_u003b((&param_93));
    let _e643 = global.uCan[0u];
    if (_e643 > 0f) {
        let _e645 = (*P_5);
        param_94 = _e645;
        let _e646 = sLeaf_u0028_vf3_u003b((&param_94));
        phi_12907_ = mix(_e640, _e646, _e643);
    } else {
        phi_12907_ = _e640;
    }
    let _e649 = phi_12907_;
    return _e649;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_12909_: f32;
    var phi_12908_: i32;
    var local_2: f32;
    var local_3: f32;

    let _e640 = (*P_6);
    param_95 = _e640.xz;
    let _e642 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e642;
    let _e643 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e643 <= 0f) {
        return 1f;
    }
    let _e645 = textureDimensions(uSunH, 0i);
    let _e649 = textureSampleLevel(uSunH, uSunH_s, _e642, 0f);
    let _e653 = global.uLt3_[0u];
    let _e657 = global.uLt3_[1u];
    phi_12909_ = 0f;
    phi_12908_ = 0i;
    loop {
        let _e661 = phi_12909_;
        let _e663 = phi_12908_;
        local_2 = _e661;
        if (_e663 < 8i) {
            let _e665 = f32(_e663);
            let _e667 = ((_e665 * 2.3999631f) + 0.6f);
            let _e678 = textureSampleLevel(uSunH, uSunH_s, (_e642 + (((vec2<f32>(cos(_e667), sin(_e667)) * sqrt(((_e665 + 0.5f) * 0.125f))) * clamp(((_e649.y * _e653) / _e657), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e645))))), 0f);
            h_2 = _e678.xy;
            let _e681 = h_2[1u];
            let _e687 = h_2[0u];
            let _e689 = (*P_6)[1u];
            local_3 = (_e661 + (1f - smoothstep(0f, max(((2f * _e681) * _e653), (0.6f * _e657)), ((_e687 - _e689) - (0.35f * _e657)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e703 = local_3;
            phi_12909_ = _e703;
            phi_12908_ = (_e663 + 1i);
        }
    }
    let _e698 = local_2;
    return mix(1f, (_e698 * 0.125f), _e643);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_12922_: f32;

    let _e639 = (*q_2);
    let _e641 = global.uDomain;
    let _e643 = textureSample(uState, uState_s, (_e639 / _e641));
    s = _e643;
    let _e645 = s[0u];
    if (_e645 > 0.0006f) {
        let _e647 = (*q_2);
        let _e649 = textureSample(uSimB, uSimB_s, (_e647 / _e641));
        let _e651 = s[0u];
        phi_12922_ = (_e649.x + _e651);
    } else {
        let _e653 = (*e0_);
        phi_12922_ = _e653;
    }
    let _e655 = phi_12922_;
    return _e655;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_9: ptr<function, vec2<f32>>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_5: vec2<f32>;
    var phi_12914_: vec2<f32>;
    var phi_12913_: f32;
    var phi_12912_: i32;
    var phi_12917_: vec2<f32>;
    var local_4: f32;
    var local_5: vec2<f32>;
    var local_6: f32;

    let _e645 = (*p_9);
    let _e648 = global.uSwL[0u];
    let _e650 = (_e645 / vec2(_e648));
    let _e651 = floor(_e650);
    let _e652 = (_e650 - _e651);
    let _e656 = ((_e652 * _e652) * (vec2<f32>(3f, 3f) - (_e652 * 2f)));
    (*A) = 0f;
    (*J) = vec3<f32>(0f, 0f, 0f);
    phi_12914_ = vec2<f32>(0f, 0f);
    phi_12913_ = 0f;
    phi_12912_ = 0i;
    loop {
        let _e658 = phi_12914_;
        let _e660 = phi_12913_;
        let _e662 = phi_12912_;
        local_4 = _e660;
        local_5 = _e658;
        if (_e662 < 4i) {
            let _e669 = vec2<f32>(f32((_e662 & 1i)), f32((_e662 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e656), _e656, _e669);
            let _e673 = w0_[0u];
            let _e675 = w0_[1u];
            let _e676 = (_e673 * _e675);
            let _e677 = (_e651 + _e669);
            let _e679 = textureLoad(uSw, vec2<i32>(_e677), 0i);
            t_3 = _e679;
            let _e683 = t_3[3u];
            local_6 = (_e660 + (_e676 * _e676));
            if (_e683 < 0.002f) {
                phi_12917_ = _e658;
                continue;
            }
            let _e685 = _e679.yz;
            let _e686 = length(_e685);
            let _e688 = (_e685 / vec2(_e686));
            d_5 = _e688;
            let _e689 = (*vd);
            let _e690 = dot(_e688, _e689);
            let _e691 = t_3[3u];
            let _e692 = (_e676 * _e691);
            let _e694 = t_3[0u];
            let _e695 = (*p_9);
            let _e699 = (_e694 + dot(_e685, (_e695 - (_e677 * _e648))));
            let _e700 = (*A);
            (*A) = (_e700 + _e692);
            let _e702 = (*px);
            let _e710 = (_e692 * (1f - smoothstep(1.2f, 2.6f, ((_e686 * _e702) * sqrt((1f + (_e690 * _e690)))))));
            let _e715 = (_e688 * _e688);
            let _e717 = d_5[0u];
            let _e719 = d_5[1u];
            let _e725 = (*D);
            let _e730 = (*J);
            (*J) = (_e730 - (vec3<f32>(_e715.x, _e715.y, (_e717 * _e719)) * (((_e710 * _e686) * _e725) * sin(_e699))));
            phi_12917_ = (_e658 + ((_e688 * _e710) * cos(_e699)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e733 = phi_12917_;
            phi_12914_ = _e733;
            let _e752 = local_6;
            phi_12913_ = _e752;
            phi_12912_ = (_e662 + 1i);
        }
    }
    let _e737 = global.uSwL[1u];
    let _e739 = local_4;
    let _e743 = (_e737 / sqrt(sqrt(max(_e739, 0.25f))));
    let _e744 = (*J);
    (*J) = (_e744 * _e743);
    let _e747 = local_5;
    return (_e747 * _e743);
}

fn hash22_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e637 = (*p_10);
    let _e640 = fract((_e637.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e645 = (_e640 + vec3(dot(_e640, (_e640.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e645.xx + _e645.yz) * _e645.zy));
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec3<f32>;

    let _e638 = (*x_4);
    param_97 = _e638;
    let _e639 = nz2_u0028_vf3_u003b((&param_97));
    return f32(vec2<f16>(_e639).x);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_11: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_12920_: f16;
    var phi_12919_: f16;
    var phi_12918_: i32;
    var local_7: f16;
    var local_8: f16;
    var local_9: f16;

    let _e640 = f16(0.5f);
    phi_12920_ = f16(0f);
    phi_12919_ = _e640;
    phi_12918_ = 0i;
    loop {
        let _e642 = phi_12920_;
        let _e644 = phi_12919_;
        let _e646 = phi_12918_;
        local_7 = _e642;
        if (_e646 < 3i) {
            let _e648 = (*oct);
            if (_e646 >= _e648) {
                break;
            }
            let _e650 = (*p_11);
            param_98 = _e650;
            let _e651 = nz3_u0028_vf3_u003b((&param_98));
            let _e655 = (*p_11);
            (*p_11) = ((_e655 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_8 = (_e642 + (_e644 * f16(_e651)));
            local_9 = (_e644 * _e640);
            continue;
        } else {
            break;
        }
        continuing {
            let _e665 = local_8;
            phi_12920_ = _e665;
            let _e668 = local_9;
            phi_12919_ = _e668;
            phi_12918_ = (_e646 + 1i);
        }
    }
    let _e661 = local_7;
    return f32(_e661);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var su_1: vec4<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_1: vec2<f32>;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var k: vec2<f32>;
    var param_101: vec3<f32>;
    var param_102: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_103: vec3<f32>;
    var param_104: i32;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var dq: vec2<f32>;
    var param_111: vec3<f32>;
    var g: vec2<f32>;
    var param_112: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var hd: vec2<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var su_2: vec4<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var wg: vec4<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var gs: vec2<f32>;
    var a_3: vec2<f32>;
    var param_138: vec3<f32>;
    var bx: vec2<f32>;
    var param_139: vec3<f32>;
    var bz: vec2<f32>;
    var param_140: vec3<f32>;
    var c_4: vec2<f32>;
    var param_141: vec3<f32>;
    var cx: vec2<f32>;
    var param_142: vec3<f32>;
    var cz: vec2<f32>;
    var param_143: vec3<f32>;
    var param_144: f32;
    var param_145: f32;
    var param_146: f32;
    var off: vec2<f32>;
    var g_1: vec4<f32>;
    var e_2: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec3<f32>;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_151: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var Pb: vec3<f32>;
    var q_3: vec2<f32>;
    var param_156: vec3<f32>;
    var param_157: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_1: vec3<f32>;
    var e_3: vec2<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var aT: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var rr: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: vec3<f32>;
    var q_4: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: vec3<f32>;
    var param_174: f32;
    var param_175: vec3<f32>;
    var param_176: f32;
    var q_5: vec3<f32>;
    var param_177: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: f32;
    var cp: vec4<f32>;
    var param_180: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_181: f32;
    var param_182: f32;
    var hv: vec3<f32>;
    var spec: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var vd_1: vec2<f32>;
    var q_6: vec2<f32>;
    var param_189: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_3: vec2<f32>;
    var param_190: vec2<f32>;
    var param_191: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var param_194: vec2<f32>;
    var param_195: f32;
    var param_196: vec3<f32>;
    var param_197: f32;
    var param_198: f32;
    var param_199: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_: vec4<f32>;
    var w4_: vec4<f32>;
    var param_200: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec2<f32>;
    var tc: vec4<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec3<f32>;
    var param_215: vec3<f32>;
    var cv2_: vec2<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var on_1: vec2<f32>;
    var nf: vec3<f32>;
    var param_218: vec3<f32>;
    var param_219: i32;
    var param_220: vec3<f32>;
    var param_221: i32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var param_229: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var g0_: vec4<f32>;
    var phi_2848_: bool;
    var phi_2874_: bool;
    var phi_10719_: f32;
    var phi_10718_: i32;
    var phi_10720_: i32;
    var phi_12594_: f32;
    var phi_10724_: f32;
    var local_10: f32;
    var phi_10749_: f16;
    var phi_10747_: f16;
    var phi_3073_: bool;
    var phi_12251_: f16;
    var phi_10731_: f16;
    var phi_3159_: bool;
    var phi_3165_: bool;
    var phi_10740_: f16;
    var phi_12591_: vec2<f32>;
    var phi_10727_: i32;
    var phi_12592_: vec3<f32>;
    var phi_10780_: f16;
    var phi_10777_: f16;
    var phi_10736_: f16;
    var phi_10753_: bool;
    var phi_3437_: bool;
    var phi_3438_: bool;
    var phi_3498_: bool;
    var phi_10755_: f32;
    var phi_10756_: vec2<f16>;
    var phi_10763_: vec2<f32>;
    var phi_10768_: f32;
    var phi_10770_: vec2<f32>;
    var phi_10769_: vec2<f32>;
    var phi_10788_: i32;
    var phi_3881_: bool;
    var phi_11521_: f16;
    var phi_11747_: f16;
    var phi_11014_: f16;
    var phi_4014_: bool;
    var phi_4021_: bool;
    var phi_10802_: i32;
    var phi_4222_: bool;
    var phi_10827_: f16;
    var phi_10822_: f32;
    var phi_10821_: f32;
    var phi_10820_: f32;
    var phi_10834_: f32;
    var phi_11098_: f32;
    var phi_10875_: f32;
    var phi_10843_: i32;
    var phi_12589_: f32;
    var phi_10851_: f32;
    var phi_5419_: bool;
    var phi_10855_: f32;
    var phi_5621_: bool;
    var phi_11038_: f16;
    var phi_11037_: f16;
    var phi_5695_: bool;
    var phi_5704_: bool;
    var phi_5711_: bool;
    var phi_10898_: f32;
    var phi_10913_: vec3<f16>;
    var phi_10910_: f32;
    var phi_10907_: f16;
    var phi_10906_: i32;
    var phi_12586_: f32;
    var local_11: f32;
    var local_12: f16;
    var phi_10908_: f16;
    var phi_11026_: vec3<f16>;
    var phi_11027_: vec3<f16>;
    var phi_11049_: f32;
    var phi_11061_: vec3<f16>;
    var phi_11062_: vec3<f16>;
    var phi_11345_: vec3<f16>;
    var phi_11215_: vec3<f16>;
    var phi_11236_: f32;
    var phi_11132_: f32;
    var phi_11131_: i32;
    var phi_7010_: bool;
    var phi_7040_: bool;
    var phi_11148_: f32;
    var phi_11147_: f32;
    var phi_11139_: vec2<f32>;
    var phi_11138_: i32;
    var phi_12620_: f32;
    var phi_12619_: f32;
    var phi_12617_: vec2<f32>;
    var local_13: vec2<f32>;
    var local_14: vec2<f32>;
    var phi_11143_: vec3<f32>;
    var phi_11142_: f32;
    var phi_11141_: i32;
    var local_15: vec2<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: vec3<f32>;
    var local_20: vec2<f32>;
    var phi_11168_: vec3<f32>;
    var phi_11164_: vec3<f32>;
    var phi_11150_: f32;
    var phi_11170_: f32;
    var phi_11169_: vec3<f16>;
    var phi_11173_: vec3<f16>;
    var phi_11188_: vec3<f16>;
    var phi_11177_: vec3<f32>;
    var phi_11175_: f16;
    var phi_11174_: i32;
    var phi_12622_: vec3<f32>;
    var phi_12621_: f16;
    var local_21: f16;
    var phi_11180_: vec3<f32>;
    var local_22: vec3<f32>;
    var phi_7414_: bool;
    var phi_7422_: bool;
    var local_23: vec3<f32>;
    var phi_11189_: vec3<f32>;
    var local_24: f16;
    var phi_11194_: vec3<f16>;
    var phi_11232_: vec3<f16>;
    var phi_11293_: f32;
    var phi_11336_: vec3<f16>;
    var phi_11335_: vec3<f16>;
    var phi_11321_: vec3<f16>;
    var phi_11320_: i32;
    var local_25: vec3<f16>;
    var phi_12008_: vec3<f16>;
    var phi_12007_: vec3<f16>;
    var phi_11413_: f16;
    var phi_11447_: f16;
    var phi_11555_: f16;
    var phi_8326_: bool;
    var phi_12532_: f16;
    var phi_12523_: vec2<f32>;
    var phi_12530_: f16;
    var phi_11637_: f16;
    var phi_11626_: f16;
    var phi_11582_: f16;
    var phi_11576_: f16;
    var phi_11570_: f16;
    var phi_11565_: i32;
    var phi_12524_: f16;
    var phi_12525_: f16;
    var phi_12538_: f16;
    var phi_12534_: f32;
    var phi_12536_: f16;
    var phi_12644_: f16;
    var phi_12556_: f16;
    var phi_12643_: f16;
    var phi_12555_: f16;
    var phi_12568_: f16;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var phi_11635_: f16;
    var phi_11624_: f16;
    var phi_11580_: f16;
    var phi_11574_: f16;
    var phi_11568_: f16;
    var phi_11566_: f16;
    var phi_11585_: f16;
    var phi_11601_: f32;
    var phi_11600_: f32;
    var phi_11599_: f16;
    var phi_11598_: f16;
    var phi_11597_: f16;
    var phi_11595_: f16;
    var phi_11594_: f16;
    var phi_11593_: f16;
    var phi_11592_: i32;
    var phi_9267_: bool;
    var phi_12677_: f32;
    var phi_12673_: f32;
    var phi_12669_: f16;
    var phi_12665_: f16;
    var phi_12661_: f16;
    var phi_12675_: f32;
    var phi_12671_: f32;
    var phi_12667_: f16;
    var phi_12663_: f16;
    var phi_12659_: f16;
    var phi_12518_: f16;
    var phi_12506_: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_11929_: f16;
    var phi_11607_: f16;
    var local_36: f16;
    var local_37: f16;
    var local_38: f16;
    var local_39: f32;
    var local_40: f32;
    var phi_11608_: f16;
    var phi_11928_: f16;
    var phi_11606_: f16;
    var phi_11927_: f16;
    var phi_11867_: f16;
    var phi_11857_: f16;
    var phi_11840_: f16;
    var phi_11830_: f16;
    var phi_11641_: f16;
    var phi_11642_: f16;
    var phi_11788_: f16;
    var phi_11787_: f16;
    var phi_11789_: f16;
    var phi_9798_: bool;
    var phi_11801_: f16;
    var phi_9833_: bool;
    var phi_11802_: f16;
    var phi_11887_: vec3<f16>;
    var phi_11934_: vec3<f16>;
    var phi_12044_: vec3<f16>;
    var phi_12344_: vec3<f16>;
    var phi_12183_: f32;
    var phi_12340_: f16;
    var phi_12317_: f32;
    var phi_12302_: vec2<f16>;
    var phi_12304_: f16;
    var phi_12303_: i32;
    var phi_12311_: vec2<f32>;
    var phi_12313_: f32;
    var local_41: f32;
    var local_42: f16;
    var local_43: f16;
    var phi_12341_: f16;
    var phi_12330_: vec3<f16>;
    var phi_12339_: f16;
    var phi_12329_: vec3<f16>;
    var phi_12338_: f16;
    var phi_12328_: vec3<f16>;
    var phi_12500_: vec3<f16>;
    var phi_12493_: f16;
    var phi_12491_: bool;
    var phi_12495_: f16;
    var phi_12496_: f16;
    var phi_12497_: f32;
    var phi_12504_: vec3<f16>;
    var local_44: f32;
    var local_45: i32;
    var local_46: vec2<f32>;
    var local_47: f32;
    var local_48: f32;
    var local_49: f32;
    var local_50: vec2<f32>;
    var local_51: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f16;
    var local_55: vec3<f16>;
    var local_56: f16;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f16;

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
    let _e848 = global.uNear;
    let _e849 = (_e848 > 0f);
    phi_2848_ = _e849;
    if _e849 {
        let _e850 = vP_1;
        let _e852 = global.uEye;
        phi_2848_ = (distance(_e850, _e852) < _e848);
    }
    let _e856 = phi_2848_;
    if _e856 {
        discard;
    }
    let _e857 = vP_1;
    let _e858 = dpdx(_e857);
    let _e859 = dpdy(_e857);
    let _e860 = cross(_e858, _e859);
    gn3_ = _e860;
    let _e862 = global.uLipD;
    let _e863 = (_e862 > 0f);
    phi_2874_ = _e863;
    if _e863 {
        let _e865 = global.uOneSheet;
        phi_2874_ = (_e865 < 0.5f);
    }
    let _e868 = phi_2874_;
    phi_10747_ = f16(-1f);
    if _e868 {
        let _e874 = gn3_[1u];
        phi_10749_ = f16(0f);
        if (length(_e860.xz) > ((0.7f * _e862) * abs(_e874))) {
            let _e879 = gn3_[1u];
            let _e881 = select(-1f, 1f, (_e879 < 0f));
            let _e883 = gn3_[2u];
            let _e886 = gn3_[0u];
            let _e893 = vP_1[1u];
            let _e895 = global.uLipN;
            let _e896 = (_e895 > 0f);
            let _e902 = global.uSimTexel[0u];
            let _e906 = global.uDomain[0u];
            let _e909 = _e857.xz;
            let _e911 = global.uDomain;
            phi_10719_ = -1000f;
            phi_10718_ = 0i;
            loop {
                let _e914 = phi_10719_;
                let _e916 = phi_10718_;
                local_10 = _e914;
                if (_e916 < 8i) {
                    if (_e914 > (_e893 + ((((select(2.3f, 4.4f, _e896) * _e862) * 2f) * _e902) * _e906))) {
                        break;
                    }
                    let _e919 = (_e916 + 1i);
                    let _e920 = (_e919 / 2i);
                    local_45 = _e919;
                    if ((_e920 + _e920) == _e916) {
                        phi_10720_ = (_e919 / -2i);
                    } else {
                        phi_10720_ = _e920;
                    }
                    let _e925 = phi_10720_;
                    let _e928 = (0.7854f * (floor(((atan2((_e881 * _e883), (_e881 * _e886)) * 1.2732366f) + 0.5f)) + f32(_e925)));
                    let _e930 = global.uSimTexel;
                    let _e936 = ((_e909 / _e911) + ((_e930 * 2f) * vec2<f32>(cos(_e928), sin(_e928))));
                    let _e937 = textureSampleLevel(uState, uState_s, _e936, 0f);
                    phi_12594_ = _e914;
                    if (_e937.x > 0.0006f) {
                        let _e940 = textureSampleLevel(uSimB, uSimB_s, _e936, 0f);
                        phi_12594_ = max(_e914, (_e940.x + _e937.x));
                    }
                    let _e945 = phi_12594_;
                    local_44 = _e945;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6162 = local_44;
                    phi_10719_ = _e6162;
                    let _e6165 = local_45;
                    phi_10718_ = _e6165;
                }
            }
            let _e946 = (_e902 * _e906);
            phi_10724_ = _e862;
            if _e896 {
                let _e949 = (_e909 / vec2((2.2f * _e946)));
                let _e951 = global.uTime;
                param_99 = vec3<f32>(_e949.x, _e949.y, (_e951 * 0.5f));
                let _e956 = nz3_u0028_vf3_u003b((&param_99));
                phi_10724_ = (_e862 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e956))) + f16(0.12f))), _e895));
            }
            let _e969 = phi_10724_;
            let _e974 = local_10;
            phi_10749_ = f16(smoothstep((mix(1f, 0.3f, _e895) * _e969), (2.3f * _e969), ((_e974 - _e893) / (2f * _e946))));
        }
        let _e981 = phi_10749_;
        phi_10747_ = _e981;
    }
    let _e983 = phi_10747_;
    let _e985 = global.uOneSheet;
    let _e986 = (_e985 > 0.5f);
    phi_3073_ = _e986;
    if _e986 {
        let _e988 = global.uBankU;
        phi_3073_ = (_e988 > 0f);
    }
    let _e991 = phi_3073_;
    let _e992 = f16(0f);
    phi_12251_ = _e992;
    phi_10731_ = _e992;
    if _e991 {
        let _e993 = _e860.xz;
        let _e994 = length(_e993);
        let _e997 = global.uDomain;
        let _e999 = textureSampleLevel(uState, uState_s, (_e857.xz / _e997), 0f);
        vs3_ = _e999.xyz;
        let _e1002 = global.uBankU;
        let _e1007 = gn3_[1u];
        let _e1013 = (1f - smoothstep((0.6f * _e1002), _e1002, ((dot(_e999.yz, _e993) * sign(_e1007)) / max(_e994, 0.000000001f))));
        let _e1014 = gn3_[1u];
        let _e1021 = vs3_[0u];
        phi_12251_ = f16(_e1013);
        phi_10731_ = f16(((_e1013 * smoothstep(0.8f, 1.4f, (_e994 / max(abs(_e1014), 0.000000001f)))) * (1f - smoothstep(0.02f, 0.05f, _e1021))));
    }
    let _e1028 = phi_12251_;
    let _e1030 = phi_10731_;
    fU = vec3<f32>(1f, 1f, 1f);
    let _e1031 = _e860.xz;
    let _e1032 = length(_e1031);
    let _e1034 = gn3_[1u];
    let _e1037 = (_e1032 / max(abs(_e1034), 0.000000001f));
    let _e1038 = gn3_[1u];
    let _e1043 = ((_e1031 * sign(_e1038)) / vec2(max(_e1032, 0.000000001f)));
    let _e1045 = global.uClg;
    let _e1046 = (_e1045 > 0f);
    phi_3159_ = _e1046;
    if _e1046 {
        phi_3159_ = (_e985 < 0.5f);
    }
    let _e1049 = phi_3159_;
    phi_3165_ = _e1049;
    if _e1049 {
        let _e1050 = vW_1;
        phi_3165_ = (_e1050 >= 0.5f);
    }
    let _e1053 = phi_3165_;
    phi_10777_ = _e992;
    phi_10736_ = _e992;
    if (_e1053 && (_e1037 > 0.6f)) {
        let _e1058 = global.uSimTexel[0u];
        let _e1061 = global.uDomain[0u];
        let _e1062 = (_e1058 * _e1061);
        let _e1063 = _e857.xz;
        let _e1065 = ((_e1043 * 0.6f) * _e1062);
        let _e1068 = global.uDomain;
        let _e1070 = textureSample(uState, uState_s, ((_e1063 + _e1065) / _e1068));
        sd = _e1070;
        let _e1073 = textureSample(uState, uState_s, ((_e1063 - _e1065) / _e1068));
        su = _e1073;
        let _e1075 = dot(_e1070.yz, _e1043);
        let _e1077 = sd[0u];
        let _e1079 = max((_e1077 * _e1075), 0f);
        let _e1081 = ((_e1043 * 0.75f) * _e1062);
        let _e1084 = textureSample(uSimB, uSimB_s, ((_e1063 - _e1081) / _e1068));
        let _e1088 = textureSample(uSimB, uSimB_s, ((_e1063 + _e1081) / _e1068));
        let _e1092 = ((_e1084.x - _e1088.x) / (1.5f * _e1062));
        let _e1093 = (_e1079 * 6666.6665f);
        let _e1094 = smoothstep(0.6f, 1.1f, _e1037);
        let _e1095 = smoothstep(0.3f, 0.7f, _e1092);
        let _e1099 = sd[0u];
        let _e1104 = dot(_e1073.yz, _e1043);
        let _e1108 = su[0u];
        let _e1114 = ((_e1094 * _e1095) * smoothstep(0.6f, 1.3f, max(((_e1075 * abs(_e1075)) / (9.81f * max(_e1099, 0.0001f))), ((_e1104 * abs(_e1104)) / (9.81f * max(_e1108, 0.0001f))))));
        phi_10740_ = f16(_e1114);
        if ((_e1114 > 0f) && (_e1093 < 1.2f)) {
            let _e1120 = ((_e1063 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1122 = vP_1[1u];
            let _e1125 = global.uTime;
            param_100 = vec3<f32>(_e1120.x, _e1120.y, ((_e1122 * 14.285714f) + (_e1125 * 0.06f)));
            let _e1131 = nz3_u0028_vf3_u003b((&param_100));
            phi_10740_ = f16((_e1114 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1079 * 4000f)) - _e1131)), smoothstep(0.8f, 1.2f, _e1093))));
        }
        let _e1141 = phi_10740_;
        let _e1144 = global.uFlmH[2u];
        phi_10780_ = _e992;
        if ((_e1144 > 0f) && (_e1092 > 0.3f)) {
            phi_12591_ = (_e1063 / _e1068);
            phi_10727_ = 0i;
            loop {
                let _e1155 = phi_12591_;
                let _e1157 = phi_10727_;
                if (_e1157 < 2i) {
                    let _e1159 = (_e1155 - ((_e1043 * (1.2f * _e1062)) / _e1068));
                    let _e1160 = textureSampleLevel(uState, uState_s, _e1159, 0f);
                    su_1 = _e1160;
                    let _e1161 = fU;
                    let _e1163 = su_1[0u];
                    local_46 = _e1159;
                    if (_e1163 > 0.0006f) {
                        let _e1165 = textureSampleLevel(uAir, uAir_s, _e1159, 0f);
                        let _e1167 = textureSampleLevel(uTrc, uTrc_s, _e1159, 0f);
                        let _e1170 = su_1[3u];
                        phi_12592_ = vec3<f32>(_e1165.x, _e1167.y, _e1170);
                    } else {
                        phi_12592_ = vec3<f32>(0f, 0f, 0f);
                    }
                    let _e1173 = phi_12592_;
                    fU = min(_e1161, _e1173);
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6180 = local_46;
                    phi_12591_ = _e6180;
                    phi_10727_ = (_e1157 + 1i);
                }
            }
            phi_10780_ = f16(((_e1144 * _e1094) * _e1095));
        }
        let _e1178 = phi_10780_;
        phi_10777_ = _e1178;
        phi_10736_ = _e1141;
    }
    let _e1180 = phi_10777_;
    let _e1182 = phi_10736_;
    let _e1183 = vW_1;
    let _e1187 = ((_e1183 < 0.5f) || (f32(_e1030) > 0.98f));
    phi_3438_ = _e1187;
    if !(_e1187) {
        let _e1190 = (f32(_e1182) < 0.02f);
        phi_3437_ = _e1190;
        if _e1190 {
            let _e1191 = f32(_e983);
            if (_e1191 >= 0f) {
                phi_10753_ = (_e1191 > 0.98f);
            } else {
                let _e1194 = vS_1;
                let _e1196 = global.uSteep;
                phi_10753_ = (_e1194 > _e1196);
            }
            let _e1199 = phi_10753_;
            phi_3437_ = _e1199;
        }
        let _e1201 = phi_3437_;
        phi_3438_ = _e1201;
    }
    let _e1203 = phi_3438_;
    if _e1203 {
        discard;
    }
    P_7 = _e857;
    let _e1205 = global.uEye;
    let _e1206 = (_e857 - _e1205);
    let _e1207 = length(_e1206);
    let _e1209 = (_e1206 / vec3(_e1207));
    rd_3 = _e1209;
    let _e1210 = -(_e1209);
    let _e1211 = _e857.xz;
    let _e1213 = global.uDomain;
    let _e1214 = (_e1211 / _e1213);
    let _e1216 = global.uFwY;
    let _e1218 = P_7[1u];
    let _e1220 = (_e1211 - (_e1216 * _e1218));
    let _e1221 = textureSample(uState, uState_s, _e1214);
    st = _e1221;
    let _e1223 = st[0u];
    let _e1226 = f32(max(f16(_e1223), _e992));
    let _e1229 = length(vec4<f16>(_e1221).yz);
    let _e1230 = f32(_e1229);
    let _e1233 = global.uFlmH[1u];
    let _e1234 = (_e1233 > 0f);
    phi_3498_ = _e1234;
    if _e1234 {
        phi_3498_ = (_e985 < 0.5f);
    }
    let _e1237 = phi_3498_;
    if _e1237 {
        let _e1241 = global.uFlmH[0u];
        phi_10755_ = (smoothstep(1f, 2f, _e1037) * (1f - smoothstep(_e1241, _e1233, (_e1226 / sqrt((1f + (_e1037 * _e1037)))))));
    } else {
        phi_10755_ = 0f;
    }
    let _e1250 = phi_10755_;
    if (_e1230 > 0.0001f) {
        let _e1252 = st;
        phi_10756_ = (vec4<f16>(_e1252).yz / vec2(_e1229));
    } else {
        phi_10756_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1259 = phi_10756_;
    let _e1260 = vec2<f32>(_e1259);
    dir_1 = _e1260;
    let _e1261 = vN_1;
    n_3 = normalize(_e1261);
    let _e1264 = global.uRipN;
    let _e1265 = (_e1264 > 0f);
    let _e1266 = f32(_e1182);
    let _e1267 = (_e1266 < 0.995f);
    if (_e1265 && _e1267) {
        let _e1270 = global.uRipT;
        e_1 = _e1270;
        let _e1272 = e_1[0u];
        let _e1275 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(_e1272, 0f)));
        let _e1277 = e_1[0u];
        let _e1280 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(_e1277, 0f)));
        let _e1284 = e_1[1u];
        let _e1287 = textureSample(uRip, uRip_s, (_e1214 + vec2<f32>(0f, _e1284)));
        let _e1289 = e_1[1u];
        let _e1292 = textureSample(uRip, uRip_s, (_e1214 - vec2<f32>(0f, _e1289)));
        let _e1295 = n_3;
        let _e1297 = e_1[0u];
        let _e1301 = global.uDomain[0u];
        n_3 = normalize((_e1295 - (vec3<f32>((_e1275.x - _e1280.x), 0f, (_e1287.x - _e1292.x)) * (_e1264 / ((2f * _e1297) * _e1301)))));
    }
    let _e1309 = global.uFoamWp[0u];
    phi_10769_ = _e1214;
    if (_e1309 > 0f) {
        let _e1312 = (vec2(_e1309) / _e1213);
        k = _e1312;
        let _e1314 = textureSample(uAir, uAir_s, (_e1214 + _e1312));
        let _e1317 = textureSample(uAir, uAir_s, (_e1214 - _e1312));
        let _e1321 = k[0u];
        let _e1323 = k[1u];
        let _e1327 = textureSample(uAir, uAir_s, (_e1214 + vec2<f32>(_e1321, -(_e1323))));
        let _e1329 = k[0u];
        let _e1331 = k[1u];
        let _e1334 = textureSample(uAir, uAir_s, (_e1214 + vec2<f32>(-(_e1329), _e1331)));
        let _e1339 = st[3u];
        let _e1340 = textureSample(uTrc, uTrc_s, _e1214);
        phi_10770_ = _e1214;
        if (max(max(max(_e1314.x, _e1317.x), max(_e1327.x, _e1334.x)), f32(max(f16(_e1339), vec4<f16>(_e1340).y))) > 0.02f) {
            let _e1351 = global.uFoamWp[1u];
            let _e1352 = ((_e1211 * 1f) * _e1351);
            let _e1354 = global.uTime;
            param_101 = vec3<f32>(_e1352.x, _e1352.y, (_e1354 * 0.45f));
            let _e1359 = nz2_u0028_vf3_u003b((&param_101));
            let _e1361 = vec2(f16(0.5f));
            let _e1366 = ((_e1352 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_102 = vec3<f32>(_e1366.x, _e1366.y, (_e1354 * 0.9f));
            let _e1371 = nz2_u0028_vf3_u003b((&param_102));
            let _e1379 = (_e1214 + (_e1312 * ((vec2<f32>((vec2<f16>(_e1359) - _e1361)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1371) - _e1361)) * 1.1f))));
            let _e1381 = global.uFmW;
            let _e1382 = (_e1381 > 0f);
            if _e1382 {
                phi_10763_ = (_e1214 + ((_e1379 - _e1214) * 1.6f));
            } else {
                phi_10763_ = _e1379;
            }
            let _e1387 = phi_10763_;
            let _e1388 = textureSample(uState, uState_s, _e1387);
            if _e1382 {
                phi_10768_ = smoothstep(0f, 0.5f, (_e1388.x / max(_e1226, 0.003f)));
            } else {
                phi_10768_ = step(0.003f, _e1388.x);
            }
            let _e1395 = phi_10768_;
            phi_10770_ = mix(_e1214, _e1379, vec2(_e1395));
        }
        let _e1399 = phi_10770_;
        phi_10769_ = _e1399;
    }
    let _e1401 = phi_10769_;
    let _e1402 = textureSample(uState, uState_s, _e1401);
    st[3u] = f32(vec4<f16>(_e1402).w);
    let _e1407 = st[3u];
    let _e1408 = st[3u];
    let _e1410 = fU[2u];
    st[3u] = f32(mix(f16(_e1407), min(f16(_e1408), f16(_e1410)), _e1180));
    let _e1417 = st;
    let _e1421 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_10788_ = 0i;
    loop {
        let _e1427 = phi_10788_;
        if (_e1427 < 5i) {
            let _e1432 = textureSample(uTrc, uTrc_s, (_e1401 - ((((vec2<f32>(vec4<f16>(_e1417).yz) * _e1421) / _e1213) * 0.25f) * f32(_e1427))));
            let _e1434 = tr2_;
            tr2_ = (_e1434 + _e1432.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_10788_ = (_e1427 + 1i);
        }
    }
    let _e1437 = tr2_;
    tr2_ = (_e1437 * 0.2f);
    let _e1440 = tr2_[0u];
    let _e1442 = tr2_[1u];
    let _e1443 = tr2_[1u];
    let _e1445 = fU[1u];
    let _e1447 = f32(_e1180);
    let _e1448 = mix(_e1442, min(_e1443, _e1445), _e1447);
    let _e1449 = textureSample(uAir, uAir_s, _e1401);
    let _e1453 = smoothstep(0.45f, 0.9f, (_e1449.x * smoothstep(0.003f, 0.012f, _e1226)));
    let _e1454 = st[3u];
    let _e1456 = f16(0.9f);
    let _e1458 = textureSample(uAir, uAir_s, _e1401);
    let _e1461 = max((f16(_e1454) * _e1456), vec4<f16>(_e1458).x);
    let _e1462 = f32(_e1461);
    let _e1465 = ((_e1453 > 0.01f) || (_e1462 > 0.15f));
    phi_3881_ = _e1465;
    if _e1465 {
        let _e1467 = global.uChurnS;
        phi_3881_ = (_e1467 > 0f);
    }
    let _e1470 = phi_3881_;
    let _e1471 = f16(0.5f);
    phi_11521_ = _e1471;
    if _e1470 {
        let _e1473 = global.uChurnS;
        let _e1474 = (_e1220 * _e1473);
        let _e1476 = global.uTime;
        let _e1480 = vec3<f32>(_e1474.x, _e1474.y, (_e1476 * 1.7f));
        let _e1481 = (0.004f * _e1473);
        param_103 = _e1480;
        param_104 = 3i;
        let _e1482 = nfb3_u0028_vf3_u003b_i1_u003b((&param_103), (&param_104));
        if ((_e1453 > 0f) && _e1267) {
            param_105 = (_e1480 + vec3<f32>(_e1481, 0f, 0f));
            param_106 = 3i;
            let _e1487 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
            param_107 = (_e1480 + vec3<f32>(0f, _e1481, 0f));
            param_108 = 3i;
            let _e1490 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            let _e1491 = n_3;
            let _e1496 = global.uChurnN;
            n_3 = normalize((_e1491 - ((vec3<f32>((_e1487 - _e1482), 0f, (_e1490 - _e1482)) * ((_e1496 * _e1473) / _e1481)) * _e1453)));
        }
        phi_11521_ = f16(_e1482);
    }
    let _e1505 = phi_11521_;
    phi_11747_ = _e1471;
    phi_11014_ = _e1471;
    if ((_e1462 > 0.1f) || (_e1448 > 0.1f)) {
        let _e1510 = global.uChurnS;
        let _e1512 = ((_e1220 * _e1510) * 0.22f);
        let _e1514 = global.uTime;
        param_109 = vec3<f32>(_e1512.x, _e1512.y, (_e1514 * 0.7f));
        param_110 = 2i;
        let _e1519 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        let _e1527 = dir_1[1u];
        let _e1531 = dir_1[0u];
        dq = vec2<f32>(dot(_e1211, _e1260), dot(_e1211, vec2<f32>(vec2<f16>(-(f16(_e1527)), f16(_e1531)))));
        let _e1538 = dq[0u];
        let _e1542 = dq[1u];
        param_111 = vec3<f32>(((_e1538 * _e1510) * 0.2f), ((_e1542 * _e1510) * 0.8f), (_e1514 * 0.5f));
        let _e1547 = nz3_u0028_vf3_u003b((&param_111));
        phi_11747_ = f16(_e1547);
        phi_11014_ = clamp((f16(_e1519) / f16(0.75f)), _e992, f16(1f));
    }
    let _e1550 = phi_11747_;
    let _e1552 = phi_11014_;
    let _e1553 = (_e1448 > 0.03f);
    phi_4014_ = _e1553;
    if _e1553 {
        let _e1556 = global.uWeb3_[3u];
        phi_4014_ = (_e1556 > 0f);
    }
    let _e1559 = phi_4014_;
    phi_4021_ = _e1559;
    if _e1559 {
        let _e1562 = global.uGlit[0u];
        phi_4021_ = (_e1562 <= 0f);
    }
    let _e1565 = phi_4021_;
    if _e1565 {
        g = vec2<f32>(0f, 0f);
        let _e1568 = global.uWeb3_[2u];
        let _e1572 = global.uFov;
        let _e1576 = global.uRes[1u];
        phi_10802_ = 0i;
        loop {
            let _e1580 = phi_10802_;
            if (_e1580 < 2i) {
                let _e1583 = global.uTime;
                let _e1585 = f32(_e1580);
                let _e1587 = ((_e1583 * 0.625f) + (0.5f * _e1585));
                let _e1588 = fract(_e1587);
                let _e1591 = ((floor(_e1587) * 2f) + _e1585);
                let _e1596 = st;
                param_112 = vec2<f32>(_e1591, (8.1f + _e1591));
                let _e1606 = hash22_u0028_vf2_u003b((&param_112));
                let _e1609 = (((_e1211 - (vec2<f32>(vec4<f16>(_e1596).yz) * ((_e1588 - 0.5f) * 1.6f))) + (_e1606 * 9f)) * _e1568);
                let _e1610 = (_e1583 * 2.2f);
                param_113 = vec3<f32>(_e1609.x, _e1609.y, _e1610);
                let _e1614 = nz3_u0028_vf3_u003b((&param_113));
                let _e1615 = (_e1609 + vec2<f32>(0.12f, 0f));
                param_114 = vec3<f32>(_e1615.x, _e1615.y, _e1610);
                let _e1619 = nz3_u0028_vf3_u003b((&param_114));
                let _e1621 = (_e1609 + vec2<f32>(0f, 0.12f));
                param_115 = vec3<f32>(_e1621.x, _e1621.y, _e1610);
                let _e1625 = nz3_u0028_vf3_u003b((&param_115));
                let _e1629 = (_e1609 * 2.6f);
                let _e1630 = (_e1629 + vec2<f32>(5f, 5f));
                let _e1631 = (_e1583 * 3.5200002f);
                param_116 = vec3<f32>(_e1630.x, _e1630.y, _e1631);
                let _e1635 = nz3_u0028_vf3_u003b((&param_116));
                let _e1636 = (_e1629 + vec2<f32>(5.12f, 5f));
                param_117 = vec3<f32>(_e1636.x, _e1636.y, _e1631);
                let _e1640 = nz3_u0028_vf3_u003b((&param_117));
                let _e1642 = (_e1629 + vec2<f32>(5f, 5.12f));
                param_118 = vec3<f32>(_e1642.x, _e1642.y, _e1631);
                let _e1646 = nz3_u0028_vf3_u003b((&param_118));
                let _e1653 = g;
                g = (_e1653 + (((vec2<f32>((_e1619 - _e1614), (_e1625 - _e1614)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1640 - _e1635), (_e1646 - _e1635)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1588) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10802_ = (_e1580 + 1i);
            }
        }
        let _e1656 = n_3;
        let _e1658 = g[0u];
        let _e1660 = g[1u];
        let _e1664 = global.uWeb3_[3u];
        n_3 = normalize((_e1656 - (vec3<f32>(_e1658, 0f, _e1660) * (((_e1664 * smoothstep((0.5f / _e1568), (0.12f / _e1568), ((_e1207 * _e1572) / _e1576))) * f32(smoothstep(_e992, f16(0.6f), f16(_e1448)))) * smoothstep(0.01f, 0.05f, _e1226)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1678 = global.uSwL[1u];
    let _e1680 = ((_e1678 > 0f) && _e1267);
    phi_4222_ = _e1680;
    if _e1680 {
        phi_4222_ = (f32((_e1229 * f16(1f))) > 0.2f);
    }
    let _e1686 = phi_4222_;
    phi_10827_ = _e992;
    if (_e1686 && (_e1226 > 0.004f)) {
        let _e1689 = _e1209.xz;
        let _e1695 = global.uFov;
        let _e1699 = global.uRes[1u];
        let _e1702 = rd_3[1u];
        let _e1703 = rd_3[1u];
        param_119 = _e1211;
        param_120 = ((_e1207 * _e1695) / _e1699);
        param_121 = ((_e1689 / vec2(max(length(_e1689), 0.0001f))) * sqrt((min((1f / max((_e1702 * _e1703), 0.0001f)), 150f) - 1f)));
        param_122 = 0f;
        let _e1711 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_119), (&param_120), (&param_121), (&param_122), (&param_123), (&param_124));
        let _e1712 = param_123;
        let _e1717 = f16(1f);
        hd = ((_e1711 * smoothstep(0.004f, 0.02f, _e1226)) * f32((_e1717 - clamp(max(_e1461, f16(_e1448)), _e992, _e1717))));
        let _e1722 = n_3;
        let _e1724 = hd[0u];
        let _e1726 = hd[1u];
        n_3 = normalize((_e1722 - vec3<f32>(_e1724, 0f, _e1726)));
        phi_10827_ = f16(_e1712);
    }
    let _e1732 = phi_10827_;
    let _e1733 = n_3;
    nW = _e1733;
    rp = vec2<f32>(0f, 0f);
    let _e1736 = global.uGlit[0u];
    let _e1737 = (_e1736 > 0f);
    phi_11098_ = 0f;
    phi_10875_ = 0f;
    if (_e1737 && (_e1226 > 0.003f)) {
        let _e1742 = global.uGlit[2u];
        let _e1743 = vG_1;
        let _e1748 = global.uGlit[3u];
        let _e1749 = f16(0.3f);
        let _e1750 = f16(_e1448);
        param_125 = max(_e1743, f32((_e1471 * _e1750)));
        param_126 = _e1226;
        let _e1761 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
        param_127 = _e1761;
        let _e1762 = sizeRough_u0028_f1_u003b((&param_127));
        let _e1764 = ((_e1742 * smoothstep(0.015f, 0.04f, _e1743)) + ((_e1748 * min(1f, (f32(smoothstep(_e992, _e1749, _e1750)) + (0.7f * smoothstep(0.1f, 1f, _e1743))))) * _e1762));
        let _e1768 = (_e1230 / sqrt((9.81f * max(_e1226, 0.0001f))));
        let _e1769 = nW;
        let _e1773 = nW[1u];
        let _e1775 = (length(_e1769.xz) / max(_e1773, 0.05f));
        let _e1779 = global.uStrT;
        phi_10820_ = _e1764;
        if (_e1779 > 0f) {
            let _e1783 = max(smoothstep(0.4f, 0.8f, _e1768), smoothstep(0.1f, 0.2f, _e1775));
            phi_10821_ = _e1764;
            if (_e1783 > 0f) {
                let _e1785 = st;
                let _e1792 = textureSample(uState, uState_s, (_e1214 - ((vec2<f32>(vec4<f16>(_e1785).yz) * _e1779) / _e1213)));
                su_2 = _e1792;
                let _e1794 = su_2[0u];
                phi_10822_ = _e1764;
                if (_e1794 > 0.0006f) {
                    let _e1802 = min(1f, (length(_e1792.yz) / f32(max(_e1229, f16(0.001f)))));
                    phi_10822_ = (_e1764 * mix(1f, (((_e1802 * _e1802) * _e1802) * _e1802), _e1783));
                }
                let _e1809 = phi_10822_;
                phi_10821_ = _e1809;
            }
            let _e1811 = phi_10821_;
            phi_10820_ = _e1811;
        }
        let _e1813 = phi_10820_;
        let _e1814 = (1f - smoothstep(1f, 2f, _e1768));
        let _e1815 = (1f - smoothstep(0.2f, 0.45f, _e1775));
        let _e1825 = f16(1f);
        let _e1831 = (_e1813 * (((smoothstep(0.003f, 0.03f, _e1226) * f32((_e1825 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1732))))) * _e1814) * _e1815));
        phi_10834_ = 0f;
        if (_e1831 > 0.0005f) {
            let _e1834 = global.uFov;
            let _e1838 = global.uRes[1u];
            let _e1842 = global.uTime;
            let _e1846 = (_e1842 - (floor((_e1842 / 600f)) * 600f));
            let _e1850 = global.uGlit[1u];
            let _e1851 = ((_e1211 * 1f) * _e1850);
            let _e1852 = (_e1851 * 4f);
            param_128 = vec3<f32>(_e1852.x, _e1852.y, (_e1846 * 0.6f));
            let _e1857 = nz2_u0028_vf3_u003b((&param_128));
            let _e1858 = (_e1851 * 13f);
            param_129 = vec3<f32>(_e1858.x, _e1858.y, _e1846);
            let _e1862 = nz2_u0028_vf3_u003b((&param_129));
            let _e1863 = vec2<f16>(_e1857);
            let _e1866 = vec2<f16>(_e1862);
            let _e1869 = vec4<f16>(_e1863.x, _e1863.y, _e1866.x, _e1866.y);
            let _e1878 = (_e1851 + vec2<f32>(((_e1869.xy * f16(0.09f)) + (_e1869.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1749) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1869) * f16(1.4f))));
            let _e1889 = (((_e1207 * _e1834) / _e1838) * _e1850);
            let _e1894 = rd_3[1u];
            let _e1895 = rd_3[1u];
            let _e1901 = _e1209.xz;
            let _e1906 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1907 = vec2<f16>((_e1901 / vec2(max(length(_e1901), 0.0001f))));
            let _e1908 = dot(_e1906, _e1907);
            let _e1911 = global.uGkA[0u];
            let _e1913 = f16((min((1f / max((_e1894 * _e1895), 0.0001f)), 150f) - 1f));
            let _e1923 = (_e1825 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1889 * _e1911)) * sqrt((_e1825 + ((_e1913 * _e1908) * _e1908))))));
            let _e1928 = global.uGoA[0u];
            let _e1933 = f16((sqrt((_e1831 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1831)));
            let _e1937 = global.uGlA[0u];
            let _e1938 = f16(_e1937);
            let _e1941 = wg[0u];
            let _e1947 = rp;
            let _e1954 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1955 = dot(_e1954, _e1907);
            let _e1958 = global.uGkA[1u];
            let _e1969 = (_e1825 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1889 * _e1958)) * sqrt((_e1825 + ((_e1913 * _e1955) * _e1955))))));
            let _e1974 = global.uGoA[1u];
            let _e1982 = global.uGlA[1u];
            let _e1983 = f16(_e1982);
            let _e1986 = wg[1u];
            let _e1999 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2000 = dot(_e1999, _e1907);
            let _e2003 = global.uGkA[2u];
            let _e2014 = (_e1825 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1889 * _e2003)) * sqrt((_e1825 + ((_e1913 * _e2000) * _e2000))))));
            let _e2019 = global.uGoA[2u];
            let _e2027 = global.uGlA[2u];
            let _e2028 = f16(_e2027);
            let _e2031 = wg[2u];
            let _e2044 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2045 = dot(_e2044, _e1907);
            let _e2048 = global.uGkB[0u];
            let _e2059 = (_e1825 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1889 * _e2048)) * sqrt((_e1825 + ((_e1913 * _e2045) * _e2045))))));
            let _e2064 = global.uGoB[0u];
            let _e2072 = global.uGlB[0u];
            let _e2073 = f16(_e2072);
            let _e2076 = wg[3u];
            let _e2089 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2090 = dot(_e2089, _e1907);
            let _e2093 = global.uGkB[1u];
            let _e2104 = (_e1825 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1889 * _e2093)) * sqrt((_e1825 + ((_e1913 * _e2090) * _e2090))))));
            let _e2109 = global.uGoB[1u];
            let _e2117 = global.uGlB[1u];
            let _e2118 = f16(_e2117);
            let _e2120 = wg[0u];
            let _e2133 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2134 = dot(_e2133, _e1907);
            let _e2137 = global.uGkB[2u];
            let _e2148 = (_e1825 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1889 * _e2137)) * sqrt((_e1825 + ((_e1913 * _e2134) * _e2134))))));
            let _e2153 = global.uGoB[2u];
            let _e2161 = global.uGlB[2u];
            let _e2162 = f16(_e2161);
            let _e2164 = wg[1u];
            rp = ((((((_e1947 + vec2<f32>((_e1906 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1878) * _e1911) - (_e1928 * _e1846)) + 4.9f))) * (((_e1933 * _e1923) * _e1938) * f16(_e1941)))))) + vec2<f32>((_e1954 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1878) * _e1958) - (_e1974 * _e1846)) + 21.7f))) * (((_e1933 * _e1969) * _e1983) * f16(_e1986)))))) + vec2<f32>((_e1999 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1878) * _e2003) - (_e2019 * _e1846)) + 38.5f))) * (((_e1933 * _e2014) * _e2028) * f16(_e2031)))))) + vec2<f32>((_e2044 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1878) * _e2048) - (_e2064 * _e1846)) + 55.3f))) * (((_e1933 * _e2059) * _e2073) * f16(_e2076)))))) + vec2<f32>((_e2089 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1878) * _e2093) - (_e2109 * _e1846)) + 72.1f))) * (((_e1933 * _e2104) * _e2118) * f16(_e2120)))))) + vec2<f32>((_e2133 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1878) * _e2137) - (_e2153 * _e1846)) + 88.9f))) * (((_e1933 * _e2148) * _e2162) * f16(_e2164))))));
            let _e2179 = n_3;
            let _e2181 = rp[0u];
            let _e2183 = rp[1u];
            n_3 = normalize((_e2179 - (vec3<f32>(_e2181, 0f, _e2183) * 0.5f)));
            phi_10834_ = ((((((f32(((_e1825 - (_e1923 * _e1923)) * _e1938)) + f32(((_e1825 - (_e1969 * _e1969)) * _e1983))) + f32(((_e1825 - (_e2014 * _e2014)) * _e2028))) + f32(((_e1825 - (_e2059 * _e2059)) * _e2073))) + f32(((_e1825 - (_e2104 * _e2104)) * _e2118))) + f32(((_e1825 - (_e2148 * _e2148)) * _e2162))) * (_e1831 * 0.16666667f));
        }
        let _e2189 = phi_10834_;
        phi_11098_ = (_e2189 + (_e1813 * (1f - (_e1814 * _e1815))));
        phi_10875_ = _e1831;
    }
    let _e2192 = phi_11098_;
    let _e2194 = phi_10875_;
    let _e2196 = global.uTrcN;
    if (_e2196 > 0f) {
        let _e2200 = global.uTrcTexel[0u];
        let _e2201 = vec2<f32>(_e2200, 0f);
        let _e2203 = textureSample(uTrc, uTrc_s, (_e1214 + _e2201));
        let _e2207 = textureSample(uTrc, uTrc_s, (_e1214 - _e2201));
        let _e2214 = global.uTrcTexel[1u];
        let _e2215 = vec2<f32>(0f, _e2214);
        let _e2217 = textureSample(uTrc, uTrc_s, (_e1214 + _e2215));
        let _e2220 = textureSample(uTrc, uTrc_s, (_e1214 - _e2215));
        let _e2223 = n_3;
        n_3 = normalize((_e2223 - ((vec3<f32>(f32((vec4<f16>(_e2203).x - vec4<f16>(_e2207).x)), 0f, (_e2217.x - _e2220.x)) * _e2196) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1229)))));
    }
    let _e2233 = (_e1266 > 0f);
    phi_10851_ = _e1226;
    if _e2233 {
        let _e2236 = global.uSimTexel[0u];
        let _e2239 = global.uDomain[0u];
        let _e2240 = (_e2236 * _e2239);
        let _e2241 = P_7[1u];
        let _e2242 = vec2<f32>(_e2240, 0f);
        param_130 = (_e1211 - _e2242);
        param_131 = _e2241;
        let _e2244 = etaAt_u0028_vf2_u003b_f1_u003b((&param_130), (&param_131));
        param_132 = (_e1211 + _e2242);
        param_133 = _e2241;
        let _e2246 = etaAt_u0028_vf2_u003b_f1_u003b((&param_132), (&param_133));
        let _e2249 = vec2<f32>(0f, _e2240);
        param_134 = (_e1211 - _e2249);
        param_135 = _e2241;
        let _e2251 = etaAt_u0028_vf2_u003b_f1_u003b((&param_134), (&param_135));
        param_136 = (_e1211 + _e2249);
        param_137 = _e2241;
        let _e2253 = etaAt_u0028_vf2_u003b_f1_u003b((&param_136), (&param_137));
        let _e2256 = normalize(vec3<f32>((_e2244 - _e2246), (2f * _e2240), (_e2251 - _e2253)));
        let _e2258 = global.uFov;
        let _e2262 = global.uRes[1u];
        let _e2266 = (_e1037 * _e1037);
        let _e2273 = log2(clamp((f32((_e1229 * f16(1f))) * sqrt((1f + min(_e2266, 9f)))), 0.1f, 6f));
        let _e2274 = floor(_e2273);
        let _e2275 = (_e2273 - _e2274);
        let _e2277 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_10843_ = 0i;
        loop {
            let _e2285 = phi_10843_;
            if (_e2285 < 2i) {
                if (_e2285 == 0i) {
                    phi_12589_ = (1f - _e2275);
                } else {
                    phi_12589_ = _e2275;
                }
                let _e2290 = phi_12589_;
                let _e2291 = P_7[1u];
                let _e2296 = (_e2291 + (exp2((_e2274 + f32(_e2285))) * (_e2277 - (floor((_e2277 / 600f)) * 600f))));
                let _e2297 = (_e2296 * 33.333336f);
                let _e2298 = (_e1211 * 1f);
                let _e2299 = (_e2298 * vec2<f32>(166.66667f, 166.66667f));
                param_138 = vec3<f32>(_e2299.x, _e2299.y, _e2297);
                let _e2303 = nz2_u0028_vf3_u003b((&param_138));
                a_3 = _e2303;
                let _e2305 = ((_e2298 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_139 = vec3<f32>(_e2305.x, _e2305.y, _e2297);
                let _e2309 = nz2_u0028_vf3_u003b((&param_139));
                bx = _e2309;
                let _e2311 = ((_e2298 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_140 = vec3<f32>(_e2311.x, _e2311.y, _e2297);
                let _e2315 = nz2_u0028_vf3_u003b((&param_140));
                bz = _e2315;
                let _e2316 = (_e2298 * vec2<f32>(50f, 50f));
                let _e2317 = (_e2296 * 13.333335f);
                param_141 = vec3<f32>(_e2316.x, _e2316.y, _e2317);
                let _e2321 = nz2_u0028_vf3_u003b((&param_141));
                c_4 = _e2321;
                let _e2323 = ((_e2298 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_142 = vec3<f32>(_e2323.x, _e2323.y, _e2317);
                let _e2327 = nz2_u0028_vf3_u003b((&param_142));
                cx = _e2327;
                let _e2329 = ((_e2298 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_143 = vec3<f32>(_e2329.x, _e2329.y, _e2317);
                let _e2333 = nz2_u0028_vf3_u003b((&param_143));
                cz = _e2333;
                let _e2335 = bx[0u];
                let _e2337 = bz[0u];
                let _e2341 = a_3[0u];
                let _e2347 = cx[0u];
                let _e2349 = cz[0u];
                let _e2353 = c_4[0u];
                let _e2360 = gs;
                gs = (_e2360 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2335, _e2337)) - vec2(smoothstep(0.38f, 0.62f, _e2341))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1207 * _e2258) / _e2262)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2347, _e2349)) - vec2(smoothstep(0.38f, 0.62f, _e2353))) * 1.2f)) * _e2290));
                continue;
            } else {
                break;
            }
            continuing {
                phi_10843_ = (_e2285 + 1i);
            }
        }
        let _e2363 = n_3;
        let _e2365 = gs[0u];
        let _e2367 = gs[1u];
        let _e2373 = vec3<f32>(vec3(_e1182));
        let _e2375 = normalize(mix(_e2363, normalize((_e2256 - (vec3<f32>(_e2365, 0f, _e2367) * 1.6f))), _e2373));
        n_3 = _e2375;
        let _e2376 = nW;
        nW = mix(_e2376, _e2256, _e2373);
        let _e2378 = dot(_e2375, _e1210);
        if (_e2378 < 0.22f) {
            let _e2380 = n_3;
            n_3 = normalize((_e2380 + ((_e1210 * (0.22f - _e2378)) * _e1266)));
        }
        phi_10851_ = (_e1226 * mix(1f, (1f / sqrt((1f + _e2266))), _e1266));
    }
    let _e2392 = phi_10851_;
    let _e2396 = (_e1230 / sqrt((9.81f * max(_e2392, 0.0001f))));
    let _e2397 = f16(0.6f);
    let _e2399 = f16(_e2396);
    let _e2402 = global.uSpdF;
    let _e2403 = f16(0.15f);
    param_144 = _e1230;
    param_145 = _e2392;
    let _e2410 = sizeWe_u0028_f1_u003b_f1_u003b((&param_144), (&param_145));
    param_146 = _e2410;
    let _e2411 = sizeRough_u0028_f1_u003b((&param_146));
    let _e2413 = ((f32((smoothstep(_e2397, f16(2.2f), _e2399) * smoothstep(_e2403, f16(_e2402), _e1229))) * smoothstep(0.002f, 0.01f, _e2392)) * mix(0.15f, 1f, _e2411));
    let _e2415 = global.uFilm;
    let _e2417 = smoothstep((_e2415 * 0.25f), _e2415, _e2392);
    let _e2418 = gl_FragCoord_1;
    let _e2419 = _e2418.xy;
    let _e2420 = n_3;
    let _e2421 = nW;
    let _e2425 = (_e2420 - mix(vec3<f32>(0f, 1f, 0f), _e2421, vec3<f32>(vec3(_e1182))));
    let _e2428 = global.uCam[0];
    let _e2432 = global.uCam[1];
    let _e2437 = global.uRefr;
    let _e2440 = f16(0.006f);
    let _e2442 = f16(1f);
    let _e2449 = global.uRes[1u];
    let _e2452 = global.uFov;
    let _e2456 = clamp(((((-(vec2<f32>(dot(_e2425, _e2428), dot(_e2425, _e2432))) * _e2437) * max(min(_e2392, 0.5975f), f32(((_e1182 * _e2440) / _e2442)))) * _e2449) / vec2((_e2452 * _e1207))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e2456;
    let _e2460 = global.uRes;
    let _e2464 = textureLoad(uG, clamp(vec2<i32>((_e2419 + _e2456)), vec2<i32>(0i, 0i), (vec2<i32>(_e2460) - vec2<i32>(1i, 1i))), 0i);
    g_1 = _e2464;
    let _e2466 = g_1[3u];
    if (_e2466 < _e1207) {
        let _e2469 = textureLoad(uG, vec2<i32>(_e2419), 0i);
        g_1 = _e2469;
        off = vec2<f32>(0f, 0f);
    }
    let _e2471 = (_e1265 && (_e2392 > 0.02f));
    phi_5419_ = _e2471;
    if _e2471 {
        let _e2473 = global.uCau;
        phi_5419_ = (_e2473 <= 0f);
    }
    let _e2476 = phi_5419_;
    if _e2476 {
        let _e2478 = global.uRipT;
        e_2 = (_e2478 * 1.5f);
        let _e2481 = global.uSunD;
        let _e2485 = global.uSunD[1u];
        let _e2491 = (_e1214 + ((((_e2481.xz / vec2(_e2485)) * 0.7f) * _e2392) / _e1213));
        let _e2492 = textureSample(uRip, uRip_s, _e2491);
        let _e2495 = e_2[0u];
        let _e2498 = textureSample(uRip, uRip_s, (_e2491 + vec2<f32>(_e2495, 0f)));
        let _e2500 = e_2[0u];
        let _e2503 = textureSample(uRip, uRip_s, (_e2491 - vec2<f32>(_e2500, 0f)));
        let _e2507 = e_2[1u];
        let _e2510 = textureSample(uRip, uRip_s, (_e2491 + vec2<f32>(0f, _e2507)));
        let _e2513 = e_2[1u];
        let _e2516 = textureSample(uRip, uRip_s, (_e2491 - vec2<f32>(0f, _e2513)));
        let _e2521 = e_2[0u];
        let _e2524 = global.uDomain[0u];
        let _e2536 = g_1;
        let _e2538 = (_e2536.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e2392) * (((((_e2498.x + _e2503.x) + _e2510.x) + _e2516.x) - (4f * _e2492.x)) / pow((_e2521 * _e2524), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_1[0u] = _e2538.x;
        g_1[1u] = _e2538.y;
        g_1[2u] = _e2538.z;
    }
    let _e2545 = g_1[3u];
    let _e2548 = global.uPathMax;
    let _e2550 = (clamp((_e2545 - _e1207), 0f, _e2548) * _e2417);
    let _e2551 = vec2<i32>(_e2419);
    let _e2552 = textureLoad(uG, _e2551, 0i);
    let _e2555 = max((_e2552.w - _e1207), 0f);
    let _e2558 = global.uCine[2u];
    let _e2561 = global.uCine[3u];
    let _e2562 = vec3<f32>(_e2558, 0f, _e2561);
    let _e2563 = (_e857 + _e2562);
    let _e2566 = global.uLt2_[3u];
    let _e2567 = (_e2566 > 0.5f);
    if _e2567 {
        param_147 = _e857;
        let _e2568 = sSun_u0028_vf3_u003b((&param_147));
        phi_10855_ = _e2568;
    } else {
        phi_10855_ = 0f;
    }
    let _e2570 = phi_10855_;
    param_148 = _e2563;
    let _e2572 = sShade_u0028_vf3_u003b((&param_148));
    let _e2573 = (select(1f, _e2570, _e2567) * _e2572);
    if _e2567 {
        param_149 = vec3<f32>(0f, 1f, 0f);
        let _e2574 = sAmb_u0028_vf3_u003b((&param_149));
        param_150 = _e1211;
        let _e2575 = sVis2_u0028_vf2_u003b((&param_150));
        gAmb = (_e2574 * mix(0.2f, 1f, _e2575.y));
    }
    let _e2579 = gAmb;
    let _e2581 = global.uAmbT;
    let _e2585 = global.uLt[1u];
    let _e2586 = ((_e2579 * _e2581) * _e2585);
    ambW = _e2586;
    let _e2588 = global.uSunT;
    let _e2592 = global.uLt[0u];
    let _e2594 = gSun;
    let _e2595 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2588) * _e2592) * _e2594);
    sunW = _e2595;
    let _e2596 = f16(_e1448);
    let _e2597 = max(_e1461, _e2596);
    let _e2598 = f32(_e2597);
    let _e2599 = (_e2598 > 0.02f);
    phi_5621_ = _e2599;
    if _e2599 {
        phi_5621_ = _e2567;
    }
    let _e2601 = phi_5621_;
    if _e2601 {
        let _e2604 = global.uWeb4_[1u];
        let _e2605 = f16(_e2604);
        let _e2607 = vec3<f32>(vec3<f16>(_e2605, _e992, _e2605));
        let _e2610 = vec3<f32>(vec3<f16>(_e2605, _e992, -(_e2605)));
        param_151 = (_e2563 + _e2607);
        let _e2612 = sShade_u0028_vf3_u003b((&param_151));
        param_152 = (_e2563 - _e2607);
        let _e2614 = sShade_u0028_vf3_u003b((&param_152));
        param_153 = (_e2563 + _e2610);
        let _e2617 = sShade_u0028_vf3_u003b((&param_153));
        param_154 = (_e2563 - _e2610);
        let _e2620 = sShade_u0028_vf3_u003b((&param_154));
        phi_11037_ = f16((0.2f * (_e2573 + (_e2570 * (((_e2612 + _e2614) + _e2617) + _e2620)))));
    } else {
        phi_11038_ = f16(_e2573);
        if _e2599 {
            param_155 = _e857;
            let _e2627 = sShade_u0028_vf3_u003b((&param_155));
            phi_11038_ = f16((0.2f * (_e2573 + (4f * _e2627))));
        }
        let _e2633 = phi_11038_;
        phi_11037_ = _e2633;
    }
    let _e2635 = phi_11037_;
    let _e2637 = global.uCau;
    let _e2638 = (_e2637 > 0f);
    phi_5695_ = _e2638;
    if _e2638 {
        phi_5695_ = _e1737;
    }
    let _e2640 = phi_5695_;
    let _e2641 = (_e2573 > 0.02f);
    let _e2642 = (_e2640 && _e2641);
    phi_5704_ = _e2642;
    if _e2642 {
        phi_5704_ = (_e2392 > 0.006f);
    }
    let _e2645 = phi_5704_;
    phi_5711_ = _e2645;
    if _e2645 {
        phi_5711_ = (_e2598 < 0.8f);
    }
    let _e2648 = phi_5711_;
    if _e2648 {
        let _e2650 = off[0u];
        let _e2653 = off[1u];
        let _e2661 = g_1[3u];
        let _e2663 = (_e1205 + (normalize((_e1209 + ((((_e2428 * _e2650) + (_e2432 * _e2653)) * _e2452) / vec3(_e2449)))) * _e2661));
        Pb = _e2663;
        let _e2664 = P_7[1u];
        let _e2666 = Pb[1u];
        let _e2668 = clamp((_e2664 - _e2666), 0f, 3f);
        let _e2670 = global.uSunD;
        let _e2671 = _e2670.xz;
        let _e2672 = length(_e2671);
        let _e2673 = (_e2672 * 0.7518797f);
        let _e2685 = (_e2663.xz + ((((_e2671 / vec2(max(_e2672, 0.001f))) * _e2668) * _e2673) / vec2(sqrt((1f - (_e2673 * _e2673))))));
        let _e2686 = (0.25f * _e2668);
        let _e2688 = global.uTime;
        let _e2692 = (_e2688 - (floor((_e2688 / 600f)) * 600f));
        let _e2694 = global.uCauS;
        let _e2701 = global.uGlit[1u];
        let _e2704 = ((_e2685 * 1f) * _e2701);
        q_3 = _e2704;
        let _e2705 = (_e2704 * 4f);
        param_156 = vec3<f32>(_e2705.x, _e2705.y, (_e2692 * 0.6f));
        let _e2710 = nz2_u0028_vf3_u003b((&param_156));
        let _e2711 = q_3;
        let _e2712 = (_e2711 * 13f);
        param_157 = vec3<f32>(_e2712.x, _e2712.y, _e2692);
        let _e2716 = nz2_u0028_vf3_u003b((&param_157));
        let _e2717 = vec2<f16>(_e2710);
        let _e2720 = vec2<f16>(_e2716);
        let _e2723 = vec4<f16>(_e2717.x, _e2717.y, _e2720.x, _e2720.y);
        let _e2731 = q_3;
        let _e2733 = (_e2731 + vec2<f32>(((_e2723.xy * f16(0.09f)) + (_e2723.zw * f16(0.018f)))));
        q_3 = _e2733;
        let _e2734 = f16(0.2f);
        let _e2736 = f16(0.8f);
        let _e2741 = f16(0.3f);
        let _e2743 = (vec4(_e2741) + (smoothstep(vec4(_e2734), vec4(_e2736), _e2723) * f16(1.4f)));
        wg_1 = vec4<f32>(_e2743);
        let _e2746 = global.uGkA;
        let _e2747 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e2746);
        let _e2749 = global.uGkB;
        let _e2750 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e2749);
        let _e2751 = g_1[3u];
        let _e2756 = rd_3[1u];
        let _e2760 = ((((_e2751 * _e2452) / _e2449) * _e2701) / sqrt(max(abs(_e2756), 0.1f)));
        let _e2762 = global.uGlA;
        let _e2764 = f16(((0.5f * _e2694) * sqrt((_e2194 * 0.33333334f))));
        let _e2774 = global.uGlB;
        let _e2778 = wg_1[3u];
        let _e2780 = wg_1[0u];
        let _e2782 = wg_1[1u];
        let _e2793 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2762) * _e2764) * _e2743.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2747 * _e2760)))));
        let _e2794 = f16((_e2686 * _e2701));
        let _e2796 = vec3<f16>((vec3<f32>(((vec3<f16>(_e2774) * _e2764) * vec3<f16>(f16(_e2778), f16(_e2780), f16(_e2782)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e2750 * _e2760)))));
        let _e2799 = ((_e2793 * _e2794) * vec3<f16>(_e2747));
        let _e2801 = ((_e2796 * _e2794) * vec3<f16>(_e2750));
        let _e2803 = vec3(_e2442);
        let _e2804 = (_e2803 + (_e2799 * _e2799));
        let _e2807 = (_e2803 + (_e2801 * _e2801));
        let _e2812 = global.uGoA;
        let _e2816 = global.uGoB;
        let _e2820 = q_3[0u];
        let _e2823 = q_3[1u];
        let _e2827 = ((_e2747 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2820) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2823))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e2812 * _e2692)));
        let _e2828 = q_3[0u];
        let _e2830 = q_3[1u];
        let _e2834 = ((_e2750 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2828) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2830))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e2816 * _e2692)));
        let _e2839 = vec3<f32>((vec3<f16>(cos(_e2827)) * (_e2793 / _e2804)));
        let _e2842 = vec3<f32>((vec3<f16>(cos(_e2834)) * (_e2796 / _e2807)));
        let _e2852 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e2839) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e2842)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e2839) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e2842))) * f32(-(_e2794)));
        dq_1 = _e2852;
        q_3 = (_e2733 + _e2852);
        let _e2855 = dq_1[0u];
        let _e2858 = dq_1[1u];
        let _e2863 = dq_1[0u];
        let _e2865 = dq_1[1u];
        let _e2875 = vec3<f32>(((_e2799 / _e2804) * -(vec3<f16>(sin((_e2827 + (_e2747 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e2855) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e2858)))))))));
        let _e2879 = vec3<f32>(((_e2801 / _e2807) * -(vec3<f16>(sin((_e2834 + (_e2750 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e2863) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e2865)))))))));
        J_1 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e2875) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e2879)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e2875) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e2879)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e2875) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e2879)));
        if _e1265 {
            let _e2891 = global.uRipT;
            e_3 = (_e2891 * 1.5f);
            let _e2893 = (_e2685 / _e1213);
            let _e2894 = textureSample(uRip, uRip_s, _e2893);
            let _e2899 = e_3[0u];
            let _e2902 = textureSample(uRip, uRip_s, (_e2893 + vec2<f32>(_e2899, 0f)));
            let _e2904 = e_3[0u];
            let _e2907 = textureSample(uRip, uRip_s, (_e2893 - vec2<f32>(_e2904, 0f)));
            let _e2911 = e_3[1u];
            let _e2914 = textureSample(uRip, uRip_s, (_e2893 + vec2<f32>(0f, _e2911)));
            let _e2917 = e_3[1u];
            let _e2920 = textureSample(uRip, uRip_s, (_e2893 - vec2<f32>(0f, _e2917)));
            let _e2926 = e_3[0u];
            let _e2929 = global.uDomain[0u];
            let _e2933 = J_1;
            let _e2938 = (vec2<f32>(vec3<f16>(_e2933).xy) + vec2(((((0.125f * _e2668) * _e1264) * ((((_e2902.x + _e2907.x) + _e2914.x) + _e2920.x) - (4f * _e2894.x))) / pow((_e2926 * _e2929), 2f))));
            J_1[0u] = _e2938.x;
            J_1[1u] = _e2938.y;
        }
        if (f32(_e1732) > 0.004f) {
            let _e2945 = g_1[3u];
            param_158 = _e2685;
            param_159 = ((_e2945 * _e2452) / _e2449);
            param_160 = vec2<f32>(1f, 1f);
            param_161 = _e2686;
            let _e2948 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162), (&param_163));
            let _e2949 = param_163;
            let _e2954 = J_1;
            J_1 = (_e2954 + (_e2949 / vec3((1f + dot(_e2949, _e2949)))));
        }
        let _e2957 = J_1[0u];
        let _e2961 = J_1[1u];
        let _e2966 = J_1[2u];
        let _e2967 = J_1[2u];
        let _e2980 = sunW[1u];
        let _e2983 = global.uSunD[1u];
        let _e2984 = (_e2980 * _e2983);
        let _e2987 = ambW[1u];
        let _e3002 = g_1;
        let _e3004 = (_e3002.xyz * mix(1f, f32(clamp((_e2442 / max(abs((((_e2442 + f16(_e2957)) * (_e2442 + f16(_e2961))) - (f16(_e2966) * f16(_e2967)))), _e2734)), f16(0.35f), f16(4f))), (((((_e2637 * _e2984) / f32((f16(_e2984) + f16(_e2987)))) * _e2573) * exp((-0.6f * _e2668))) * f32((_e2442 - smoothstep(_e2741, _e2736, _e2597))))));
        g_1[0u] = _e3004.x;
        g_1[1u] = _e3004.y;
        g_1[2u] = _e3004.z;
    }
    let _e3012 = global.uWatS;
    let _e3013 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e3012);
    let _e3014 = (_e3012 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e3016 = global.uSigK;
    let _e3017 = (_e3014 * _e3016);
    let _e3019 = exp((_e3017 * _e2550));
    let _e3022 = global.uMudC[3u];
    if (_e3022 > 0f) {
        let _e3024 = textureSample(uTrc, uTrc_s, _e1214);
        phi_10898_ = (20f * _e3024.z);
    } else {
        phi_10898_ = 0f;
    }
    let _e3028 = phi_10898_;
    phi_10913_ = vec3<f16>(_e3019);
    phi_10910_ = 0f;
    if (_e3028 > 0.02f) {
        let _e3031 = -(_e3028);
        phi_10913_ = vec3<f16>((_e3019 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3031 * ((0.8f * _e2550) + (0.5f * _e2392)))))));
        phi_10910_ = (1f - exp((_e3031 * _e2550)));
    }
    let _e3044 = phi_10913_;
    let _e3046 = phi_10910_;
    let _e3048 = f16(_e2573);
    phi_10908_ = _e3048;
    if (_e2550 > 0.06f) {
        phi_10907_ = (_e3048 * f16(0.34f));
        phi_10906_ = 1i;
        loop {
            let _e3058 = phi_10907_;
            let _e3060 = phi_10906_;
            local_12 = _e3058;
            if (_e3060 < 4i) {
                let _e3062 = f32(_e3060);
                let _e3065 = (_e857 + ((refract(_e1209, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e2550, (1.5f / (length(_e3013) * _e3016)))) * (0.3f * _e3062)));
                if _e2567 {
                    param_164 = _e3065;
                    let _e3069 = sSun1_u0028_vf3_u003b((&param_164));
                    phi_12586_ = _e3069;
                } else {
                    phi_12586_ = 1f;
                }
                let _e3071 = phi_12586_;
                param_165 = (_e3065 + _e2562);
                let _e3073 = sShade_u0028_vf3_u003b((&param_165));
                local_11 = (f32(_e3058) + (((0.34f - (0.06f * _e3062)) * _e3071) * _e3073));
                continue;
            } else {
                break;
            }
            continuing {
                let _e3079 = local_11;
                phi_10907_ = f16(_e3079);
                phi_10906_ = (_e3060 + 1i);
            }
        }
        let _e3083 = local_12;
        phi_10908_ = f16(mix(_e2573, f32(_e3083), smoothstep(0.06f, 0.2f, _e2550)));
    }
    let _e3088 = phi_10908_;
    let _e3090 = global.uWatC;
    let _e3092 = vec3<f16>(_e2586);
    let _e3094 = vec3<f16>(_e2595);
    let _e3096 = f16(0.35f);
    let _e3099 = vec3<f32>(((_e3092 * _e2397) + ((_e3094 * _e3088) * _e3096)));
    let _e3112 = global.uMudC;
    let _e3117 = g_1;
    let _e3125 = vec3<f16>(((_e3117.xyz * vec3<f32>(_e3044)) * exp(((_e3017 * _e2392) * _e2417))));
    let _e3127 = (_e3125 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e3090) * _e3099) * (1f - exp((((-(length(_e3013)) * _e3016) * 0.6f) * _e2550)))) * (1f - _e3046)) + ((_e3112.xyz * _e3046) * _e3099))));
    let _e3129 = textureSample(uAir, uAir_s, _e1401);
    aT = _e3129.xy;
    let _e3132 = aT[0u];
    let _e3133 = aT[0u];
    let _e3135 = fU[0u];
    aT[0u] = mix(_e3132, min(_e3133, _e3135), _e1447);
    let _e3138 = aT[0u];
    let _e3142 = (_e2442 - f16(_e1250));
    let _e3146 = global.uAirD;
    let _e3148 = global.uAirP;
    let _e3150 = aT[1u];
    let _e3154 = aT[0u];
    let _e3162 = global.uAirS;
    let _e3164 = f16(((_e3138 * smoothstep(0.003f, 0.012f, _e2392)) * f32(_e3142)));
    let _e3169 = f16(1.5f);
    let _e3171 = f16(0.25f);
    let _e3174 = global.uSwellS;
    let _e3175 = f16(0.2f);
    let _e3177 = f16(_e3174);
    let _e3181 = ((f32((f16(_e3162) * _e3164)) * min(_e2392, max(_e3146, (((_e3148 * _e3150) * min(_e2392, 0.6f)) * clamp((1f + log(max(_e3154, 0.001f))), 0f, 1f))))) * f32(mix(_e2442, (_e3171 + (_e3169 * _e1552)), (_e3177 * smoothstep(_e3175, _e2397, _e3164)))));
    let _e3187 = f16(1.1f);
    let _e3193 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e3197 = global.uWeb3_[1u];
    let _e3198 = (_e3197 > 1.5f);
    if _e3198 {
        let _e3200 = global.uWhS;
        phi_11026_ = vec3<f16>(_e3200);
    } else {
        phi_11026_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3204 = phi_11026_;
    if _e3198 {
        let _e3206 = global.uWhA;
        phi_11027_ = vec3<f16>(_e3206);
    } else {
        phi_11027_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e3210 = phi_11027_;
    let _e3212 = f16(1.25f);
    let _e3216 = n_3;
    let _e3218 = global.uSunD;
    let _e3230 = global.uCine[0u];
    let _e3241 = f16(0.3f);
    let _e3243 = f16((_e3230 * pow(clamp(((dot(_e1209, _e3218) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e3246 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e3210 * _e3092) * _e3212)) + (vec3<f32>(((_e3204 * _e3094) * _e2635)) * (0.12f + (0.3f * max(dot(_e3216, _e3218), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e3204) * _e3094) * _e2635) * _e3241) * _e3243));
    let _e3253 = (_e3162 > 0f);
    if _e3253 {
        let _e3254 = f16(0.1f);
        let _e3262 = global.uAirG;
        if (_e3262 > 0f) {
            let _e3266 = (3f * ((1f - _e3262) * _e3181));
            phi_11049_ = (_e3266 / (4f + _e3266));
        } else {
            let _e3270 = global.uAirCap;
            phi_11049_ = min(f32((_e2442 - exp(-(f16(_e3181))))), _e3270);
        }
        let _e3273 = phi_11049_;
        phi_11061_ = _e3246;
        if ((_e3197 > 0f) && (_e3273 > 0.1f)) {
            let _e3280 = global.uChurnS;
            let _e3281 = (((_e1207 * _e2452) / _e2449) * _e3280);
            let _e3286 = (1f - smoothstep(0.03f, 0.1f, _e3281));
            let _e3287 = (_e1220 * _e3280);
            let _e3288 = (_e3287 * 1.7f);
            let _e3290 = global.uTime;
            param_166 = vec3<f32>(_e3288.x, _e3288.y, (_e3290 * 1.9f));
            let _e3295 = nz3_u0028_vf3_u003b((&param_166));
            let _e3297 = (_e3287 * 6f);
            param_167 = vec3<f32>(_e3297.x, _e3297.y, (_e3290 * 2.6f));
            let _e3302 = nz3_u0028_vf3_u003b((&param_167));
            let _e3303 = mix(0.5f, _e3302, _e3286);
            phi_11061_ = vec3<f16>((vec3<f32>(_e3246) * mix(1f, (((0.2f + (0.6f * mix(0.5f, _e3295, (1f - smoothstep(0.1f, 0.3f, (_e3281 * 1.7f)))))) * (0.5f + _e3303)) + ((0.35f * smoothstep(0.7f, 0.85f, _e3303)) * _e3286)), f32(smoothstep(_e3254, _e3096, f16(_e3273))))));
        }
        let _e3319 = phi_11061_;
        let _e3320 = f16(_e3273);
        let _e3324 = min((_e3320 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e3254, f16(1.2f), f16(_e1440))), _e2442, smoothstep(_e3241, _e2397, _e3320))), _e2442);
        phi_11062_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e3198 {
            let _e3331 = exp((_e3014 * min(0.65f, (2f * _e2392))));
            phi_11062_ = vec3<f16>((_e3331 * (0.9f / max(dot(_e3331, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e3338 = phi_11062_;
        let _e3342 = vec3<f32>(_e3319);
        phi_11345_ = (_e3125 * (_e2442 - _e3324));
        phi_11215_ = vec3<f16>(mix(vec3<f32>(_e3127), mix(mix(_e3342, vec3<f32>((_e3319 * _e3338)), vec3(min(_e3197, 1f))), _e3342, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e3320)))), vec3<f32>(vec3(_e3324))));
    } else {
        let _e3357 = min((_e3164 * f16(0.55f)), _e2397);
        phi_11345_ = (_e3125 * (_e2442 - _e3357));
        phi_11215_ = mix(_e3127, ((_e3193 * ((_e3092 * _e3187) + ((_e3094 * mix(_e3048, _e2442, _e2397)) * _e3175))) + ((((_e3193 * _e3094) * _e3048) * _e3175) * _e3243)), vec3(_e3357));
    }
    let _e3363 = phi_11345_;
    let _e3365 = phi_11215_;
    let _e3366 = n_3;
    rr = reflect(_e1209, _e3366);
    let _e3369 = global.uMirN;
    phi_11236_ = 1f;
    if (_e3369 > 0f) {
        let _e3372 = rr[1u];
        let _e3373 = max(_e3372, 0f);
        phi_11236_ = mix(1f, (_e3373 / ((_e3373 + 0.004f) + (0.16f * sqrt((_e2194 + _e2192))))), ((_e3369 * f32((_e2442 - _e1182))) * (1f - smoothstep(0.5f, 1f, _e1037))));
    }
    let _e3388 = phi_11236_;
    let _e3390 = rr[1u];
    rr[1u] = abs(_e3390);
    if _e2567 {
        gSkyR = f32((_e2440 + (_e3241 * f16(_e2413))));
    }
    let _e3396 = n_3;
    param_168 = max(dot(_e1210, _e3396), 0f);
    param_169 = 0.02f;
    let _e3399 = schlick_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    let _e3401 = global.uAirF;
    let _e3402 = f16(0.7f);
    let _e3405 = mix(1f, _e3401, f32(smoothstep(_e3171, _e3402, _e3164)));
    let _e3406 = min(_e3399, _e3405);
    let _e3408 = global.uSsr;
    let _e3414 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_11170_ = 0f;
    phi_11169_ = _e3414;
    if (((_e3408 > 0f) && (_e1266 < 0.5f)) && (_e3406 > 0.035f)) {
        let _e3416 = global.uBankR;
        let _e3418 = (_e2449 / _e2452);
        param_170 = _e857;
        let _e3419 = sView_u0028_vf3_u003b((&param_170));
        let _e3420 = rr;
        let _e3425 = global.uCam[2];
        let _e3427 = vec3<f32>(dot(_e3420, _e2428), dot(_e3420, _e2432), dot(_e3420, _e3425));
        let _e3428 = (_e2460 * 0.5f);
        phi_11132_ = (0.45f * _e3416);
        phi_11131_ = 0i;
        loop {
            let _e3430 = phi_11132_;
            let _e3432 = phi_11131_;
            phi_11164_ = vec3<f32>(0f, 0f, 0f);
            phi_11150_ = 0f;
            if (_e3432 < 12i) {
                let _e3435 = (_e3419 + (_e3427 * _e3430));
                q_4 = _e3435;
                let _e3437 = q_4[2u];
                if (_e3437 <= 0f) {
                    phi_11164_ = vec3<f32>(0f, 0f, 0f);
                    phi_11150_ = 0f;
                    break;
                }
                let _e3440 = q_4[2u];
                let _e3443 = (_e3428 + (_e3435.xy * (_e3418 / _e3440)));
                let _e3445 = any((_e3443 < vec2<f32>(0f, 0f)));
                phi_7010_ = _e3445;
                if !(_e3445) {
                    phi_7010_ = any((_e3443 >= _e2460));
                }
                let _e3450 = phi_7010_;
                if _e3450 {
                    phi_11164_ = vec3<f32>(0f, 0f, 0f);
                    phi_11150_ = 0f;
                    break;
                }
                let _e3452 = textureLoad(uG, vec2<i32>(_e3443), 0i);
                gb = _e3452;
                let _e3455 = gb[3u];
                let _e3456 = (length(_e3435) - _e3455);
                let _e3457 = gb[3u];
                let _e3460 = ((_e3457 > 0f) && (_e3456 > 0f));
                phi_7040_ = _e3460;
                if _e3460 {
                    phi_7040_ = (_e3456 < (0.5f * _e3430));
                }
                let _e3464 = phi_7040_;
                if _e3464 {
                    phi_11148_ = _e3430;
                    phi_11147_ = (_e3430 * 0.6896551f);
                    phi_11139_ = _e3443;
                    phi_11138_ = 0i;
                    loop {
                        let _e3467 = phi_11148_;
                        let _e3469 = phi_11147_;
                        let _e3471 = phi_11139_;
                        let _e3473 = phi_11138_;
                        local_13 = _e3471;
                        local_14 = _e3471;
                        local_15 = _e3471;
                        local_20 = _e3471;
                        if (_e3473 < 3i) {
                            let _e3476 = (0.5f * (_e3469 + _e3467));
                            let _e3478 = (_e3419 + (_e3427 * _e3476));
                            qm = _e3478;
                            let _e3481 = qm[2u];
                            let _e3486 = clamp((_e3428 + (_e3478.xy * (_e3418 / _e3481))), vec2<f32>(0f, 0f), (_e2460 - vec2<f32>(1f, 1f)));
                            let _e3488 = textureLoad(uG, vec2<i32>(_e3486), 0i);
                            gm = _e3488;
                            let _e3491 = gm[3u];
                            if (length(_e3478) > _e3491) {
                                gb = _e3488;
                                phi_12620_ = _e3476;
                                phi_12619_ = _e3469;
                                phi_12617_ = _e3486;
                            } else {
                                phi_12620_ = _e3467;
                                phi_12619_ = _e3476;
                                phi_12617_ = _e3471;
                            }
                            let _e3494 = phi_12620_;
                            let _e3496 = phi_12619_;
                            let _e3498 = phi_12617_;
                            local_48 = _e3494;
                            local_49 = _e3496;
                            local_50 = _e3498;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6248 = local_48;
                            phi_11148_ = _e6248;
                            let _e6251 = local_49;
                            phi_11147_ = _e6251;
                            let _e6254 = local_50;
                            phi_11139_ = _e6254;
                            phi_11138_ = (_e3473 + 1i);
                        }
                    }
                    let _e3501 = local_13;
                    let _e3504 = local_14;
                    ed = (min(_e3504, (_e2460 - _e3501)) / _e2460);
                    let _e3508 = ed[0u];
                    let _e3510 = ed[1u];
                    let _e3513 = gb;
                    let _e3516 = gb[1u];
                    let _e3520 = gb[1u];
                    phi_11143_ = (_e3513.xyz / vec3((1f + _e3516)));
                    phi_11142_ = (1f / (1f + _e3520));
                    phi_11141_ = 0i;
                    loop {
                        let _e3524 = phi_11143_;
                        let _e3526 = phi_11142_;
                        let _e3528 = phi_11141_;
                        local_16 = _e3526;
                        local_17 = _e3526;
                        local_18 = _e3526;
                        local_19 = _e3524;
                        if (_e3528 < 4i) {
                            let _e3542 = local_15;
                            let _e3547 = textureLoad(uG, vec2<i32>(clamp((_e3542 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e3528 < 2i))) * select(-1f, 1f, ((_e3528 == 0i) || (_e3528 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e3430)))), vec2<f32>(0f, 0f), (_e2460 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e3547;
                            let _e3549 = gq[3u];
                            let _e3552 = gq[1u];
                            let _e3554 = (step(0.001f, _e3549) / (1f + _e3552));
                            local_51 = (_e3524 + (_e3547.xyz * _e3554));
                            local_52 = (_e3526 + _e3554);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6263 = local_51;
                            phi_11143_ = _e6263;
                            let _e6266 = local_52;
                            phi_11142_ = _e6266;
                            phi_11141_ = (_e3528 + 1i);
                        }
                    }
                    let _e3561 = local_16;
                    let _e3563 = local_17;
                    let _e3565 = local_18;
                    let _e3568 = local_19;
                    let _e3569 = (_e3568 / vec3<f32>(_e3561, _e3563, _e3565));
                    let _e3571 = global.uPvK;
                    phi_11168_ = _e3569;
                    if (_e3571 > 0f) {
                        let _e3574 = local_20;
                        let _e3576 = textureSample(uPv, uPv_s, (_e3574 / _e2460));
                        let _e3578 = rr[1u];
                        let _e3582 = global.uMirS;
                        let _e3583 = n_3;
                        let _e3587 = n_3[1u];
                        phi_11168_ = mix(_e3569, _e3576.xyz, vec3(((_e3571 * smoothstep(0.03f, 0.16f, _e3578)) * (1f - (_e3582 * smoothstep(0.05f, 0.16f, (length(_e3583.xz) / max(_e3587, 0.1f))))))));
                    }
                    let _e3597 = phi_11168_;
                    phi_11164_ = _e3597;
                    phi_11150_ = smoothstep(0f, 0.06f, min(_e3508, _e3510));
                    break;
                }
                local_47 = (_e3430 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e6242 = local_47;
                phi_11132_ = _e6242;
                phi_11131_ = (_e3432 + 1i);
            }
        }
        let _e3601 = phi_11164_;
        let _e3603 = phi_11150_;
        phi_11170_ = (((_e3603 * f32((_e2442 - (_e1471 * f16(_e2413))))) * f32((_e2442 - smoothstep(_e3175, _e1471, _e1182)))) * smoothstep(0.035f, 0.05f, _e3406));
        phi_11169_ = vec3<f16>(_e3601);
    }
    let _e3617 = phi_11170_;
    let _e3619 = phi_11169_;
    phi_11232_ = _e3619;
    if (_e3617 < 0.95f) {
        let _e3622 = rr;
        param_171 = _e3622;
        let _e3623 = gSkyR;
        param_172 = _e3623;
        let _e3624 = sSky_u0028_vf3_u003b_f1_u003b((&param_171), (&param_172));
        phi_11173_ = vec3<f16>(_e3624);
        if (_e2413 > 0.004f) {
            param_173 = vec3<f32>(0f, 1f, 0f);
            let _e3627 = gSkyR;
            param_174 = _e3627;
            let _e3628 = sSky_u0028_vf3_u003b_f1_u003b((&param_173), (&param_174));
            let _e3630 = rr[0u];
            let _e3632 = rr[2u];
            param_175 = normalize(vec3<f32>(_e3630, 0.15f, _e3632));
            let _e3635 = gSkyR;
            param_176 = _e3635;
            let _e3636 = sSky_u0028_vf3_u003b_f1_u003b((&param_175), (&param_176));
            phi_11173_ = vec3<f16>(mix(_e3624, ((_e3628 + _e3636) * 0.5f), vec3<f32>(vec3((f16(_e2413) * f16(0.8f))))));
        }
        let _e3647 = phi_11173_;
        let _e3649 = global.uMirC;
        phi_11188_ = _e3647;
        if (_e3649 > 0f) {
            phi_11188_ = (_e3647 / vec3((_e2442 + (((_e2442 - _e1182) * dot(_e3647, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e3649)))));
        }
        let _e3661 = phi_11188_;
        phi_11177_ = _e857;
        phi_11175_ = _e992;
        phi_11174_ = 1i;
        loop {
            let _e3663 = phi_11177_;
            let _e3665 = phi_11175_;
            let _e3667 = phi_11174_;
            local_21 = _e3665;
            local_22 = _e3663;
            local_23 = _e3663;
            local_24 = _e3665;
            if (_e3667 <= 4i) {
                let _e3673 = global.uBankR;
                let _e3674 = ((f32((_e3667 * _e3667)) * 0.1f) * _e3673);
                let _e3675 = rr;
                let _e3677 = (_e857 + (_e3675 * _e3674));
                q_5 = _e3677;
                param_177 = _e3677.xz;
                let _e3680 = sBfW_u0028_vf2_u003b((&param_177));
                let _e3682 = q_5[1u];
                let _e3684 = smoothstep(0f, (0.1f * _e3674), (_e3680 - _e3682));
                phi_12622_ = _e3663;
                phi_12621_ = _e3665;
                if (_e3684 > f32(_e3665)) {
                    phi_12622_ = _e3677;
                    phi_12621_ = f16(_e3684);
                }
                let _e3689 = phi_12622_;
                let _e3691 = phi_12621_;
                local_53 = _e3689;
                local_54 = _e3691;
                continue;
            } else {
                break;
            }
            continuing {
                let _e6283 = local_53;
                phi_11177_ = _e6283;
                let _e6286 = local_54;
                phi_11175_ = _e6286;
                phi_11174_ = (_e3667 + 1i);
            }
        }
        let _e3694 = local_21;
        phi_11194_ = _e3661;
        if (f32(_e3694) > 0f) {
            phi_11180_ = vec3<f32>(((_e3092 * _e3241) + ((_e3094 * _e3048) * f16(0.04f))));
            if _e2567 {
                let _e3704 = rr[0u];
                let _e3706 = rr[2u];
                param_178 = normalize(vec3<f32>(_e3704, 0.12f, _e3706));
                let _e3709 = gSkyR;
                param_179 = _e3709;
                let _e3710 = sSky_u0028_vf3_u003b_f1_u003b((&param_178), (&param_179));
                phi_11180_ = (_e3710 * 0.8f);
            }
            let _e3713 = phi_11180_;
            let _e3715 = local_22;
            param_180 = _e3715;
            let _e3716 = sProj_u0028_vf3_u003b((&param_180));
            cp = _e3716;
            let _e3719 = cp[3u];
            let _e3724 = ((((_e3716.xy / vec2(_e3719)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e2460);
            let _e3725 = cp[3u];
            let _e3726 = (_e3725 > 0f);
            phi_7414_ = _e3726;
            if _e3726 {
                phi_7414_ = all((_e3724 > vec2<f32>(0f, 0f)));
            }
            let _e3730 = phi_7414_;
            phi_7422_ = _e3730;
            if _e3730 {
                phi_7422_ = all((_e3724 < _e2460));
            }
            let _e3734 = phi_7422_;
            phi_11189_ = _e3713;
            if _e3734 {
                let _e3736 = textureLoad(uG, vec2<i32>(_e3724), 0i);
                gb_1 = _e3736;
                let _e3739 = gb_1[3u];
                let _e3741 = local_23;
                let _e3743 = length((_e3741 - _e1205));
                phi_11189_ = mix(_e3713, _e3736.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e3739 - _e3743)) / max(_e3743, 0.001f)))));
            }
            let _e3752 = phi_11189_;
            let _e3757 = local_24;
            phi_11194_ = vec3<f16>(mix(vec3<f32>(_e3661), _e3752, vec3<f32>(vec3((_e3757 * (_e2442 - (_e1471 * f16(_e2413))))))));
        }
        let _e3765 = phi_11194_;
        phi_11232_ = vec3<f16>(mix(vec3<f32>(_e3765), vec3<f32>(_e3619), vec3(min(((_e3408 * _e3617) + ((1f - _e3408) * smoothstep(0.8f, 0.95f, _e3617))), 1f))));
    }
    let _e3777 = phi_11232_;
    let _e3782 = n_3;
    param_181 = max(dot(_e1210, _e3782), 0f);
    param_182 = 0.02f;
    let _e3785 = schlick_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    let _e3788 = normalize((_e1210 + _e3218));
    hv = _e3788;
    let _e3789 = (_e1229 * _e2442);
    let _e3790 = f16(0.02f);
    let _e3792 = f16(0.06f);
    let _e3794 = f16(2f);
    let _e3796 = f16(0.05f);
    let _e3799 = f16(0.22f);
    let _e3804 = n_3;
    param_183 = _e3804;
    param_184 = _e1210;
    param_185 = _e3218;
    param_186 = f32(((mix(_e3790, _e3792, smoothstep(_e3790, _e3241, _e3789)) + (_e3796 * smoothstep(_e3241, _e3794, _e1229))) + (_e3799 * f16(_e2413))));
    let _e3805 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_183), (&param_184), (&param_185), (&param_186));
    param_187 = max(dot(_e1210, _e3788), 0f);
    param_188 = 0.02f;
    let _e3811 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e3812 = ((((_e2595 * _e3805) * _e2573) * 3.1415927f) * _e3811);
    spec = _e3812;
    let _e3814 = spec[0u];
    let _e3816 = spec[1u];
    let _e3818 = spec[2u];
    let _e3826 = global.uCine[1u];
    spec = (_e3812 / vec3((1f + (f32(max(f16(_e3814), max(f16(_e3816), f16(_e3818)))) / max(_e3826, 0.001f)))));
    let _e3833 = (_e2194 + _e2192);
    phi_11335_ = _e3414;
    if ((_e3833 > 0.0005f) && _e2641) {
        let _e3836 = n_3;
        let _e3839 = n_3[1u];
        let _e3845 = hv[1u];
        let _e3850 = rp;
        let _e3852 = (((_e3836.xz / vec2(max(_e3839, 0.25f))) - (_e3788.xz / vec2(max(_e3845, 0.1f)))) - (_e3850 * 0.5f));
        let _e3854 = global.uGlitD;
        let _e3858 = (_e3854 * clamp(((_e3833 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3860 = global.uGltB;
        let _e3862 = min(_e3858, (_e3860 * _e3833));
        let _e3863 = (_e3862 + _e2192);
        let _e3865 = global.uGltP;
        phi_11293_ = _e3863;
        if (_e3865 > 0f) {
            let _e3870 = global.uGlit[1u];
            let _e3878 = rd_3[1u];
            let _e3882 = (((((((_e3865 * 100f) * _e3870) * sqrt(_e2194)) * _e1207) * _e2452) / _e2449) / sqrt(max(abs(_e3878), 0.08f)));
            phi_11293_ = (min(_e3862, (0.00002f + (_e3882 * _e3882))) + _e2192);
        }
        let _e3888 = phi_11293_;
        let _e3902 = (((((vec3<f32>((_e3094 * _e3048)) * _e1736) * exp((-(dot(_e3852, _e3852)) / _e3888))) * _e3862) / vec3(_e3863)) * pow((_e3858 / _e3854), 2f));
        let _e3905 = global.uSpk[0u];
        phi_11336_ = vec3<f16>(_e3902);
        if (_e3905 > 0f) {
            let _e3910 = global.uSpk2_[1u];
            phi_11336_ = vec3<f16>((_e3902 * mix(1f, _e3910, smoothstep(0f, (2f * _e3858), _e2192))));
        }
        let _e3917 = phi_11336_;
        phi_11335_ = _e3917;
    }
    let _e3919 = phi_11335_;
    let _e3922 = global.uSpk[0u];
    phi_12007_ = _e3414;
    if (((_e3922 > 0f) && _e2641) && (_e2392 > 0.002f)) {
        let _e3928 = n_3;
        let _e3931 = n_3[1u];
        let _e3937 = hv[1u];
        let _e3941 = ((_e3928.xz / vec2(max(_e3931, 0.25f))) - (_e3788.xz / vec2(max(_e3937, 0.1f))));
        let _e3946 = (_e3790 + (f16(0.98f) * smoothstep(f16(0.03f), _e2397, _e3789)));
        let _e3950 = global.uSpk[2u];
        let _e3954 = f16(smoothstep(1f, 2.2f, _e2396));
        let _e3968 = (f16(exp((-(dot(_e3941, _e3941)) / f32(((f16(_e3950) * _e3946) * (_e2442 - (f16(0.4f) * _e3954))))))) * ((f16(_e3922) * _e3946) * mix(_e2442, _e3171, _e3954)));
        phi_12008_ = _e3414;
        if (f32(_e3968) > 0.004f) {
            let _e3971 = _e1209.xz;
            let _e3972 = length(_e3971);
            let _e3975 = (_e3971 / vec2(max(_e3972, 0.0001f)));
            vd_1 = _e3975;
            let _e3977 = vd_1[1u];
            let _e3981 = vd_1[0u];
            let _e3984 = nW;
            let _e3985 = _e3984.xz;
            let _e3988 = nW[1u];
            let _e3993 = ((_e1207 * _e2452) / _e2449);
            let _e3996 = global.uSpk[1u];
            let _e4005 = f16(smoothstep(0.45f, 0.8f, (length(_e3985) / max(_e3988, 0.05f))));
            let _e4010 = clamp(f32(((f16(_e3996) * mix(_e2442, f16(1.9f), _e3954)) / _e2442)), (3f * _e3993), (f32(mix(f16(5.5f), f16(18f), _e4005)) * _e3993));
            let _e4018 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e4005)) * _e4010))));
            let _e4021 = nW[1u];
            let _e4023 = (-(dot(_e3985, _e3975)) / max(_e4021, 0.25f));
            let _e4025 = rd_3[1u];
            let _e4035 = f16((_e4018 / _e4010));
            let _e4038 = f16(max((-(_e4025) + (_e4023 * _e3972)), 0.12f));
            phi_11321_ = _e3414;
            phi_11320_ = 0i;
            loop {
                let _e4045 = phi_11321_;
                let _e4047 = phi_11320_;
                local_25 = _e4045;
                if (_e4047 < 2i) {
                    let _e4050 = global.uTime;
                    let _e4057 = global.uSpk[3u];
                    let _e4059 = f32(_e4047);
                    let _e4061 = (((_e4050 - (floor((_e4050 / 600f)) * 600f)) / _e4057) + (0.5f * _e4059));
                    let _e4062 = fract(_e4061);
                    let _e4065 = ((floor(_e4061) * 2f) + _e4059);
                    let _e4066 = st;
                    param_189 = vec2<f32>(_e4065, (2.9f + _e4065));
                    let _e4076 = hash22_u0028_vf2_u003b((&param_189));
                    q_6 = ((_e1211 - (vec2<f32>(vec4<f16>(_e4066).yz) * ((_e4062 - 0.5f) * _e4057))) + (_e4076 * 7f));
                    let _e4083 = (2.4f * (_e4065 - (floor((_e4065 / 64f)) * 64f)));
                    let _e4084 = cos(_e4083);
                    let _e4085 = sin(_e4083);
                    let _e4087 = q_6[0u];
                    let _e4090 = q_6[1u];
                    let _e4093 = q_6[0u];
                    let _e4095 = q_6[1u];
                    let _e4100 = (vec2<f32>(((_e4084 * _e4087) - (_e4085 * _e4090)), ((_e4085 * _e4093) + (_e4084 * _e4095))) / vec2(_e4018));
                    let _e4101 = floor(_e4100);
                    rm = vec2<f32>(_e4084, _e4085);
                    cf = ((_e4100 - _e4101) - vec2<f32>(0.5f, 0.5f));
                    param_190 = (_e4101 + vec2<f32>((_e4065 * 1.7f), (_e4065 * 0.61f)));
                    let _e4109 = hash22_u0028_vf2_u003b((&param_190));
                    h_3 = _e4109;
                    param_191 = (_e4101.yx + vec2<f32>(((_e4065 * 0.83f) + 11.3f), ((_e4065 * 1.31f) + 5.7f)));
                    let _e4117 = hash22_u0028_vf2_u003b((&param_191));
                    let _e4122 = cf;
                    cf = vec2<f32>((vec2<f16>(_e4122) - ((vec2<f16>(_e4117) - vec2(_e1471)) * _e1471)));
                    let _e4127 = rm[0u];
                    let _e4129 = cf[0u];
                    let _e4134 = rm[1u];
                    let _e4136 = cf[1u];
                    let _e4141 = rm[0u];
                    let _e4142 = cf[1u];
                    let _e4146 = rm[1u];
                    let _e4147 = cf[0u];
                    let _e4153 = (vec2<f16>(((f16(_e4127) * f16(_e4129)) + (f16(_e4134) * f16(_e4136))), ((f16(_e4141) * f16(_e4142)) - (f16(_e4146) * f16(_e4147)))) * _e4035);
                    cf = vec2<f32>(_e4153);
                    let _e4156 = h_3[1u];
                    let _e4157 = h_3[1u];
                    let _e4160 = (f16(_e4156) * f16(_e4157));
                    let _e4168 = (f16(0.12f) + (f16(0.16f) * _e4160));
                    let _e4178 = ((_e4101 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_192 = vec3<f32>(_e4178.x, _e4178.y, (_e4065 * 7f));
                    let _e4183 = nz2_u0028_vf3_u003b((&param_192));
                    let _e4195 = h_3[0u];
                    local_55 = (_e4045 + vec3((((clamp(((min(((_e3968 * (((_e1471 * _e4035) * _e4035) * clamp(_e4038, _e2442, f16(2.5f)))) * (_e3171 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e4183).x)))), _e1456) - f16(_e4195)) * f16(8f)), _e992, _e2442) * (_e3096 + (f16(1.65f) * _e4160))) * f16((1f - abs(((2f * _e4062) - 1f))))) * smoothstep(_e4168, (_e3241 * _e4168), length(vec2<f16>((dot(_e4153, vec2<f16>(-(f16(_e3977)), f16(_e3981))) * mix(f16(0.62f), _e2442, smoothstep(_e2403, _e2397, f16(_e4023)))), (dot(_e4153, vec2<f16>(_e3975)) * max(_e4038, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6305 = local_55;
                    phi_11321_ = _e6305;
                    phi_11320_ = (_e4047 + 1i);
                }
            }
            let _e4216 = global.uSpk2_[0u];
            let _e4220 = local_25;
            phi_12008_ = vec3<f16>((vec3<f32>(_e4220) * (vec3<f32>((_e3094 * _e3048)) * _e4216)));
        }
        let _e4225 = phi_12008_;
        phi_12007_ = _e4225;
    }
    let _e4227 = phi_12007_;
    let _e4228 = f16(min(_e3785, _e3405));
    let _e4231 = spec;
    let _e4238 = ((_e1207 * _e2452) / _e2449);
    let _e4257 = global.uJmpT;
    if (_e4257 > 0f) {
        let _e4259 = textureSample(uTrc, uTrc_s, _e1401);
        phi_11413_ = f16(_e4259.w);
    } else {
        let _e4264 = global.uSimTexel[0u];
        let _e4267 = global.uDomain[0u];
        param_193 = _e1211;
        param_194 = _e1260;
        param_195 = (_e4264 * _e4267);
        let _e4269 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_193), (&param_194), (&param_195));
        phi_11413_ = f16(_e4269);
    }
    let _e4272 = phi_11413_;
    let _e4274 = (_e4272 * (_e2442 - _e1180));
    let _e4275 = st[3u];
    if _e3253 {
        phi_11447_ = smoothstep(_e1471, _e1456, _e3164);
    } else {
        phi_11447_ = (_e3164 * _e3402);
    }
    let _e4282 = phi_11447_;
    let _e4284 = max(clamp((f16(_e4275) * _e1456), _e992, _e2442), max(_e4282, _e4274));
    let _e4287 = global.uChurnS;
    let _e4291 = (1f - smoothstep((0.0375f / _e4287), (0.125f / _e4287), _e4238));
    phi_11555_ = _e1471;
    if ((f32(_e4284) > 0.1f) && (_e4291 > 0f)) {
        let _e4296 = ((_e1220 * 4f) * _e4287);
        let _e4298 = global.uTime;
        param_196 = vec3<f32>(_e4296.x, _e4296.y, (_e4298 * 2.5f));
        let _e4303 = nz3_u0028_vf3_u003b((&param_196));
        phi_11555_ = mix(_e1471, f16(_e4303), f16(_e4291));
    }
    let _e4308 = phi_11555_;
    let _e4309 = smoothstep(_e2403, _e2442, _e4284);
    let _e4310 = f16(0.95f);
    let _e4315 = global.uSwellC;
    let _e4321 = f32(((f16(1.08f) - (_e4310 * _e4309)) - ((f16(_e4315) * (_e1552 - _e1471)) * _e4309)));
    let _e4322 = f16(0.75f);
    let _e4328 = f16(0.78f);
    let _e4332 = global.uFoamE;
    let _e4333 = (0.14f * _e4332);
    param_197 = f32(max(_e1229, _e3171));
    param_198 = _e2392;
    let _e4339 = sizeWe_u0028_f1_u003b_f1_u003b((&param_197), (&param_198));
    param_199 = _e4339;
    let _e4340 = sizeRough_u0028_f1_u003b((&param_199));
    let _e4342 = global.uFoamW;
    let _e4343 = f16(0.001f);
    let _e4348 = (_e4340 * min(1f, (_e4342 / f32(max(_e3789, _e4343)))));
    let _e4350 = clamp(max(_e4284, _e2596), _e992, _e2442);
    let _e4351 = max(_e4350, _e3164);
    let _e4353 = (f32(_e4351) > 0.05f);
    phi_8326_ = _e4353;
    if _e4353 {
        let _e4356 = global.uWeb[3u];
        let _e4359 = global.uWeb5_[0u];
        phi_8326_ = (max(_e4356, _e4359) > 0f);
    }
    let _e4363 = phi_8326_;
    phi_11635_ = _e992;
    phi_11624_ = _e992;
    phi_11580_ = _e992;
    phi_11574_ = _e992;
    phi_11568_ = _e992;
    if _e4363 {
        let _e4368 = smoothstep(_e4322, _e2442, _e4284);
        let _e4370 = global.uFtF;
        let _e4373 = st[3u];
        let _e4381 = global.uWeb[3u];
        let _e4384 = global.uFoamT[2u];
        let _e4395 = global.uWeb2_[0u];
        let _e4402 = global.uWeb2_[1u];
        let _e4406 = f16(0.45f);
        let _e4410 = (_e4322 + (_e1471 * _e1505));
        let _e4412 = f16(((_e4370 * smoothstep(0.08f, 0.25f, _e2392)) * f32(smoothstep(f16(0.1f), _e3096, f16(_e4373)))));
        let _e4418 = global.uWeb5_[0u];
        let _e4421 = global.uWeb5_[1u];
        let _e4424 = global.uWeb5_[2u];
        let _e4431 = (f16(0.8f) * _e1552);
        let _e4438 = max(f16(((_e4381 * f32(pow((_e4350 * mix(mix(mix(f16(0.72f), f16(_e4384), f16(_e4348)), f16(1.06f), smoothstep(_e3796, f16(1.3f), f16(_e1440))), _e2442, _e4368)), f16(_e4395)))) * f32(max((mix(_e2442, (_e4406 + ((f16(_e4402) * _e3794) * _e1552)), _e4368) * _e4410), _e4412)))), ((f16(_e4418) * smoothstep(f16(_e4421), f16(_e4424), _e3164)) * max(((f16(0.4f) + _e4431) * _e4410), _e4412)));
        let _e4441 = global.uFoA[3u];
        phi_12532_ = _e4438;
        if (_e4441 < 1f) {
            let _e4448 = global.uFoA[0u];
            let _e4451 = global.uFoA[1u];
            phi_12532_ = min(_e4438, mix((f16(_e4441) * (_e2397 + _e4431)), _e3169, smoothstep(f16(_e4448), f16(_e4451), _e3164)));
        }
        let _e4458 = phi_12532_;
        let _e4459 = st;
        let _e4465 = global.uWebS[0u];
        phi_12523_ = vec2<f32>(vec4<f16>(_e4459).yz);
        if (_e4465 > 0f) {
            let _e4469 = global.uWebS[1u];
            let _e4471 = global.uSimTexel;
            d3_ = (_e4471 * _e4469);
            let _e4474 = d3_[0u];
            let _e4477 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(_e4474, 0f)));
            a1_ = _e4477;
            let _e4478 = d3_[0u];
            let _e4481 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(_e4478, 0f)));
            a2_ = _e4481;
            let _e4483 = d3_[1u];
            let _e4486 = textureSample(uState, uState_s, (_e1214 + vec2<f32>(0f, _e4483)));
            a3_ = _e4486;
            let _e4487 = d3_[1u];
            let _e4490 = textureSample(uState, uState_s, (_e1214 - vec2<f32>(0f, _e4487)));
            a4_ = _e4490;
            let _e4492 = a1_[0u];
            let _e4494 = a2_[0u];
            let _e4496 = a3_[0u];
            let _e4498 = a4_[0u];
            let _e4500 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e4492, _e4494, _e4496, _e4498));
            w4_ = _e4500;
            let _e4501 = st;
            let _e4505 = _e4477.yz;
            let _e4507 = w4_[0u];
            let _e4511 = _e4481.yz;
            let _e4513 = w4_[1u];
            let _e4516 = _e4486.yz;
            let _e4518 = w4_[2u];
            let _e4521 = _e4490.yz;
            let _e4523 = w4_[3u];
            let _e4531 = w4_[0u];
            let _e4533 = w4_[1u];
            let _e4534 = (((_e4505 - _e4511) * _e4531) * _e4533);
            let _e4536 = w4_[2u];
            let _e4538 = w4_[3u];
            let _e4539 = (((_e4516 - _e4521) * _e4536) * _e4538);
            let _e4549 = global.uSimTexel[0u];
            let _e4553 = global.uDomain[0u];
            let _e4559 = global.uWeb[2u];
            phi_12523_ = ((((((vec2<f32>((vec4<f16>(_e4501).yz * _e3794)) + (_e4505 * _e4507)) + (_e4511 * _e4513)) + (_e4516 * _e4518)) + (_e4521 * _e4523)) / vec2((2f + dot(_e4500, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e4465 / max((((length(vec4<f32>(_e4534.x, _e4534.y, _e4539.x, _e4539.y)) / (((2f * _e4469) * _e4549) * _e4553)) * 0.5f) * _e4559), 0.001f))));
        }
        let _e4566 = phi_12523_;
        phi_12530_ = _e4458;
        phi_11637_ = _e992;
        phi_11626_ = _e992;
        phi_11582_ = _e992;
        phi_11576_ = _e992;
        phi_11570_ = _e992;
        phi_11565_ = 0i;
        loop {
            let _e4568 = phi_12530_;
            let _e4570 = phi_11637_;
            let _e4572 = phi_11626_;
            let _e4574 = phi_11582_;
            let _e4576 = phi_11576_;
            let _e4578 = phi_11570_;
            let _e4580 = phi_11565_;
            local_58 = _e4570;
            local_59 = _e4572;
            local_60 = _e4574;
            local_61 = _e4576;
            local_62 = _e4578;
            if (_e4580 < 2i) {
                let _e4583 = global.uTime;
                let _e4586 = global.uWeb[2u];
                let _e4588 = f32(_e4580);
                let _e4590 = ((_e4583 / _e4586) + (0.5f * _e4588));
                let _e4591 = fract(_e4590);
                let _e4594 = ((floor(_e4590) * 2f) + _e4588);
                let _e4598 = (1f - abs(((2f * _e4591) - 1f)));
                if _e986 {
                    phi_12524_ = min(_e2442, (_e3171 / max(_e1229, _e4343)));
                } else {
                    phi_12524_ = _e2442;
                }
                let _e4603 = phi_12524_;
                param_200 = vec2<f32>(_e4594, (3.7f + _e4594));
                let _e4612 = hash22_u0028_vf2_u003b((&param_200));
                let _e4614 = ((_e1220 - ((_e4566 * f32(_e4603)) * ((_e4591 - 0.5f) * _e4586))) + (_e4612 * 9f));
                let _e4617 = global.uWeb3_[0u];
                let _e4621 = global.uWeb[0u];
                let _e4622 = ((_e4614 * 0.55f) * _e4621);
                param_201 = vec3<f32>(_e4622.x, _e4622.y, ((_e4583 * 0.35f) + _e4594));
                let _e4628 = nfb2_u0028_vf3_u003b((&param_201));
                let _e4635 = (_e4614 + (vec2<f32>((vec2<f16>(_e4628) - vec2(f16(0.375f)))) * _e4617));
                let _e4637 = rd_3[1u];
                let _e4641 = (_e4238 / sqrt(max(abs(_e4637), 0.05f)));
                let _e4644 = global.uWeb[1u];
                let _e4645 = (_e4641 * _e4644);
                let _e4647 = (1f - smoothstep(0.08f, 0.28f, _e4645));
                let _e4650 = (1f - smoothstep(0.08f, 0.28f, (_e4645 * 3.2f)));
                param_202 = (_e4635 * _e4621);
                let _e4652 = lcT_u0028_vf2_u003b((&param_202));
                let _e4654 = f16(0.62f);
                let _e4656 = (_e4647 > 0f);
                if _e4656 {
                    param_203 = (_e4635 * _e4644);
                    let _e4658 = lcT_u0028_vf2_u003b((&param_203));
                    phi_12525_ = mix(_e3171, f16(_e4658), f16(_e4647));
                } else {
                    phi_12525_ = _e3171;
                }
                let _e4663 = phi_12525_;
                let _e4664 = f16(0.38f);
                let _e4666 = ((f16(_e4652) * _e4654) + (_e4664 * _e4663));
                phi_12538_ = _e4666;
                if (_e4650 > 0f) {
                    param_204 = ((_e4635 * _e4644) * 3.2f);
                    let _e4670 = lcT_u0028_vf2_u003b((&param_204));
                    phi_12538_ = (_e4666 + (((f16(_e4670) - _e3171) * f16(0.16f)) * f16(_e4650)));
                }
                let _e4679 = phi_12538_;
                let _e4681 = ((0.5f * _e4238) * _e4621);
                let _e4684 = global.uWebB;
                let _e4686 = f32(_e4568);
                phi_12536_ = _e4568;
                if ((_e4684 > 0f) && (_e4686 < 0.6f)) {
                    let _e4691 = global.uFoamT[3u];
                    let _e4705 = textureSampleLevel(uLc, uLc_s, ((((mix(_e4614, _e4635, vec2<f32>(vec2(f16(_e4691)))) * _e4621) * _e4684) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e4621 * _e4684) * 32f) * _e4641)), 0f));
                    cb = _e4705;
                    if (_e4691 > 0f) {
                        let _e4710 = cb[0u];
                        phi_12534_ = smoothstep(0.1f, 0.4f, (1.5f * _e4710));
                    } else {
                        let _e4714 = cb[2u];
                        phi_12534_ = smoothstep(0.3f, 0.5f, _e4714);
                    }
                    let _e4717 = phi_12534_;
                    phi_12536_ = f16((_e4686 * (1f - (f32((_e2442 - smoothstep(_e3171, _e2397, _e4568))) * _e4717))));
                }
                let _e4724 = phi_12536_;
                let _e4726 = (_e4724 - _e4679);
                let _e4736 = global.uMw[1u];
                let _e4746 = global.uGrn[0u];
                local_56 = _e4724;
                phi_12643_ = _e4576;
                phi_12555_ = f16(smoothstep((-0.015f - _e4681), (0.015f + _e4681), f32(_e4726)));
                local_27 = (f32(_e4572) + (_e4598 * f32(smoothstep(_e992, _e2397, _e4726))));
                local_29 = (f32(_e4578) + (_e4598 * f32(max((_e4726 + f16(_e4736)), _e992))));
                if (_e4746 > 0f) {
                    let _e4752 = global.uGrn[2u];
                    let _e4759 = clamp((_e1471 + ((_e1471 * _e4726) / min(f16(_e4752), (_e4724 + f16(0.01f))))), _e992, _e2442);
                    if (f32(_e4759) > 0f) {
                        let _e4765 = global.uGrn[1u];
                        let _e4767 = log2(min((0.14f / _e4641), _e4765));
                        let _e4769 = exp2(floor(_e4767));
                        let _e4773 = log2(((32f * _e4769) * _e4641));
                        let _e4775 = normalize(_e3218.xz);
                        sd_1 = _e4775;
                        let _e4778 = sd_1[1u];
                        let _e4781 = sd_1[0u];
                        let _e4785 = (vec2<f32>(dot(_e4614, _e4775), dot(_e4614, vec2<f32>(-(_e4778), _e4781))) * _e4769);
                        let _e4788 = textureSampleLevel(uLc, uLc_s, (_e4785 * vec2<f32>(0.03125f, 0.03125f)), max(_e4773, 0f));
                        ta = _e4788;
                        let _e4793 = textureSampleLevel(uLc, uLc_s, ((_e4785 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e4773 + 1f), 0f));
                        tb = _e4793;
                        let _e4799 = ta[2u];
                        let _e4801 = tb[2u];
                        let _e4810 = ta[1u];
                        let _e4812 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e4759 * _e3212)) - vec2<f16>(f16(_e4799), f16(_e4801)))) * mix((vec2(_e2442) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e4810), f16(_e4812)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e4406, _e1456, _e4759)))));
                        let _e4826 = on[0u];
                        let _e4828 = on[1u];
                        let _e4831 = f16(fract(_e4767));
                        let _e4834 = ta[3u];
                        let _e4836 = tb[3u];
                        phi_12644_ = f16((f32(_e4576) + ((_e4598 * f32((mix(f16(_e4834), f16(_e4836), _e4831) - _e1471))) * 2f)));
                        phi_12556_ = mix(f16(_e4826), f16(_e4828), _e4831);
                    } else {
                        phi_12644_ = _e4576;
                        phi_12556_ = _e992;
                    }
                    let _e4848 = phi_12644_;
                    let _e4850 = phi_12556_;
                    phi_12643_ = _e4848;
                    phi_12555_ = _e4850;
                }
                let _e4852 = phi_12643_;
                let _e4854 = phi_12555_;
                let _e4864 = (_e4635 + ((normalize(_e3218.xz) * 0.105f) / vec2(_e4621)));
                param_205 = (_e4864 * _e4621);
                let _e4866 = lcT_u0028_vf2_u003b((&param_205));
                local_57 = _e4852;
                local_28 = (f32(_e4574) + (_e4598 * f32(_e4854)));
                if _e4656 {
                    param_206 = (_e4864 * _e4644);
                    let _e4870 = lcT_u0028_vf2_u003b((&param_206));
                    phi_12568_ = mix(_e3171, f16(_e4870), f16(_e4647));
                } else {
                    phi_12568_ = _e3171;
                }
                let _e4875 = phi_12568_;
                local_26 = (f32(_e4570) + (_e4598 * f32((((f16(_e4866) * _e4654) + (_e4664 * _e4875)) - _e4666))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4885 = local_26;
                let _e4888 = local_27;
                let _e4891 = local_28;
                let _e4894 = local_29;
                let _e6318 = local_56;
                phi_12530_ = _e6318;
                phi_11637_ = f16(_e4885);
                phi_11626_ = f16(_e4888);
                phi_11582_ = f16(_e4891);
                let _e6324 = local_57;
                phi_11576_ = _e6324;
                phi_11570_ = f16(_e4894);
                phi_11565_ = (_e4580 + 1i);
            }
        }
        let _e6343 = local_58;
        phi_11635_ = _e6343;
        let _e6346 = local_59;
        phi_11624_ = _e6346;
        let _e6349 = local_60;
        phi_11580_ = _e6349;
        let _e6352 = local_61;
        phi_11574_ = _e6352;
        let _e6355 = local_62;
        phi_11568_ = _e6355;
    }
    let _e4897 = phi_11635_;
    let _e4899 = phi_11624_;
    let _e4901 = phi_11580_;
    let _e4903 = phi_11574_;
    let _e4905 = phi_11568_;
    let _e4908 = global.uMw[0u];
    let _e4911 = global.uMw[3u];
    if (_e4911 < 0f) {
        let _e4915 = global.uMwL[0u];
        let _e4918 = global.uMwL[1u];
        phi_11566_ = smoothstep(f16(_e4915), f16(_e4918), _e4351);
    } else {
        let _e4922 = f16(_e4911);
        phi_11566_ = (smoothstep(_e4922, (_e4922 + _e3096), max(_e3164, (_e1456 * _e4274))) * smoothstep(f16(0.08f), _e3096, _e3789));
    }
    let _e4931 = phi_11566_;
    let _e4932 = f16(0.12f);
    let _e4933 = f16(0.45f);
    let _e4936 = f16(_e4908);
    let _e4940 = global.uChute[0u];
    let _e4944 = (_e4940 * f32(smoothstep(_e3794, f16(4f), _e2399)));
    let _e4945 = st[3u];
    let _e4953 = (f32((_e4936 * max(_e4931, smoothstep(_e4932, _e4933, _e3789)))) * (1f - smoothstep(0f, 0.25f, (_e4944 * f32(smoothstep(_e3796, _e4322, f16(_e4945)))))));
    let _e4956 = global.uMw[2u];
    let _e4964 = global.uMwT[3u];
    let _e4971 = (_e2442 - exp((((-(f16(_e4956)) * _e4905) * smoothstep(_e3796, _e3096, _e4351)) * max((_e2442 + (f16(_e4964) * _e4903)), _e2403))));
    let _e4972 = smoothstep(_e3799, _e4328, _e4901);
    let _e4975 = global.uFoamT[0u];
    let _e4982 = global.uFoamT[1u];
    let _e4987 = global.uMw[1u];
    phi_11585_ = _e4972;
    if (_e4953 > 0f) {
        phi_11585_ = mix(_e4972, _e4971, f16(_e4953));
    }
    let _e5002 = phi_11585_;
    let _e5004 = (_e2442 - ((((f16(_e4975) * f16(_e4348)) * _e4972) * (_e2442 - exp((-(f16(_e4982)) * max((_e4905 - f16(_e4987)), _e992))))) * (_e2442 - smoothstep(_e2442, _e3794, _e3789))));
    let _e5006 = (_e2442 - ((_e2442 - _e5002) * _e5004));
    let _e5008 = st[3u];
    param_207 = _e1230;
    param_208 = _e2392;
    let _e5013 = sizeWe_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
    param_209 = _e5013;
    let _e5014 = sizeRough_u0028_f1_u003b((&param_209));
    let _e5017 = (((_e4944 * f32(smoothstep(_e3796, _e4322, f16(_e5008)))) * _e5014) * smoothstep(0.001f, 0.004f, _e2392));
    let _e5019 = f16(_e4953);
    phi_11927_ = _e2442;
    phi_11867_ = _e4971;
    phi_11857_ = _e5019;
    phi_11840_ = _e4897;
    phi_11830_ = _e4899;
    phi_11641_ = _e5006;
    if (_e5017 > 0.02f) {
        let _e5021 = rd_3[1u];
        let _e5025 = (_e4238 / sqrt(max(abs(_e5021), 0.05f)));
        let _e5028 = global.uChute[1u];
        phi_11601_ = 0f;
        phi_11600_ = 0f;
        phi_11599_ = _e992;
        phi_11598_ = _e992;
        phi_11597_ = _e992;
        phi_11595_ = _e992;
        phi_11594_ = _e992;
        phi_11593_ = _e992;
        phi_11592_ = 0i;
        loop {
            let _e5034 = phi_11601_;
            let _e5036 = phi_11600_;
            let _e5038 = phi_11599_;
            let _e5040 = phi_11598_;
            let _e5042 = phi_11597_;
            let _e5044 = phi_11595_;
            let _e5046 = phi_11594_;
            let _e5048 = phi_11593_;
            let _e5050 = phi_11592_;
            local_33 = _e5046;
            local_34 = _e5048;
            local_35 = _e5044;
            local_36 = _e5042;
            local_37 = _e5040;
            local_38 = _e5038;
            local_39 = _e5036;
            local_40 = _e5034;
            if (_e5050 < 2i) {
                let _e5053 = global.uTime;
                let _e5055 = f32(_e5050);
                let _e5057 = ((_e5053 * 2.5f) + (0.5f * _e5055));
                let _e5058 = fract(_e5057);
                let _e5061 = ((floor(_e5057) * 2f) + _e5055);
                let _e5065 = (1f - abs(((2f * _e5058) - 1f)));
                param_210 = vec2<f32>(_e5061, (5.3f + _e5061));
                let _e5068 = hash22_u0028_vf2_u003b((&param_210));
                let _e5069 = (_e5068 * 9f);
                let _e5070 = st;
                let _e5072 = vec4<f16>(_e5070).yz;
                let _e5074 = ((_e5058 - 0.5f) * 0.4f);
                let _e5079 = (((_e1211 - (vec2<f32>(_e5072) * _e5074)) + _e5069) * _e5028);
                let _e5084 = ((_e1211 - (vec2<f32>((_e5072 * _e3169)) * _e5074)) + _e5069);
                let _e5087 = global.uChV[0u];
                let _e5088 = (_e5087 <= 0f);
                phi_9267_ = _e5088;
                if _e5088 {
                    let _e5090 = global.uChD;
                    phi_9267_ = (_e5090 > 0f);
                }
                let _e5093 = phi_9267_;
                phi_12675_ = _e5034;
                phi_12671_ = _e5036;
                phi_12667_ = _e5038;
                phi_12663_ = _e5040;
                phi_12659_ = _e5042;
                if _e5093 {
                    let _e5096 = global.uChD;
                    let _e5101 = exp2(floor((log2(clamp((0.22f / _e5025), 8f, _e5096)) + 0.5f)));
                    let _e5102 = st;
                    param_211 = ((((_e1211 - (vec2<f32>(vec4<f16>(_e5102).yz) * _e5074)) + _e5069) * 1f) * _e5101);
                    param_212 = floor((log2(_e5101) + 0.5f));
                    let _e5114 = lcR_u0028_vf2_u003b_f1_u003b((&param_211), (&param_212));
                    let _e5119 = textureSampleLevel(uLc, uLc_s, _e5114, max(log2(((32f * _e5101) * _e5025)), 0f));
                    tc = _e5119;
                    if (_e5050 == 0i) {
                        let _e5122 = tc[2u];
                        let _e5124 = tc[1u];
                        phi_12677_ = _e5065;
                        phi_12673_ = _e5036;
                        phi_12669_ = f16(_e5124);
                        phi_12665_ = _e5040;
                        phi_12661_ = f16(_e5122);
                    } else {
                        let _e5128 = tc[2u];
                        let _e5130 = tc[1u];
                        phi_12677_ = _e5034;
                        phi_12673_ = _e5130;
                        phi_12669_ = _e5038;
                        phi_12665_ = f16(_e5128);
                        phi_12661_ = _e5042;
                    }
                    let _e5133 = phi_12677_;
                    let _e5135 = phi_12673_;
                    let _e5137 = phi_12669_;
                    let _e5139 = phi_12665_;
                    let _e5141 = phi_12661_;
                    phi_12675_ = _e5133;
                    phi_12671_ = _e5135;
                    phi_12667_ = _e5137;
                    phi_12663_ = _e5139;
                    phi_12659_ = _e5141;
                }
                let _e5143 = phi_12675_;
                let _e5145 = phi_12671_;
                let _e5147 = phi_12667_;
                let _e5149 = phi_12663_;
                let _e5151 = phi_12659_;
                local_63 = _e5143;
                local_64 = _e5145;
                local_65 = _e5147;
                local_66 = _e5149;
                local_67 = _e5151;
                phi_12518_ = _e5048;
                phi_12506_ = -2i;
                loop {
                    let _e5153 = phi_12518_;
                    let _e5155 = phi_12506_;
                    local_68 = _e5153;
                    if (_e5155 < 3i) {
                        let _e5161 = (_e5079 + ((_e1260 * f32(_e5155)) * 1.3f));
                        param_213 = vec3<f32>(_e5161.x, _e5161.y, (_e5053 * 0.8f));
                        let _e5166 = nz3_u0028_vf3_u003b((&param_213));
                        local_30 = (f32(_e5153) + ((_e5065 * 0.2f) * _e5166));
                        continue;
                    } else {
                        break;
                    }
                    continuing {
                        let _e5172 = local_30;
                        phi_12518_ = f16(_e5172);
                        phi_12506_ = (_e5155 + 1i);
                    }
                }
                let _e5178 = ((_e5079 * 3f) + vec2<f32>((_e1259 * f16(0.4f))));
                param_214 = vec3<f32>(_e5178.x, _e5178.y, (_e5053 * 2f));
                let _e5183 = nz3_u0028_vf3_u003b((&param_214));
                let _e5191 = global.uChute[3u];
                let _e5194 = dir_1[1u];
                let _e5198 = dir_1[0u];
                param_215 = vec3<f32>((dot(_e5084, _e1260) * _e5191), ((dot(_e5084, vec2<f32>(vec2<f16>(-(f16(_e5194)), f16(_e5198)))) * _e5191) * 0.35f), _e5061);
                let _e5206 = nz3_u0028_vf3_u003b((&param_215));
                local_31 = (f32(_e5044) + (_e5065 * _e5206));
                local_32 = (f32(_e5046) + (_e5065 * mix(0.5f, _e5183, (1f - smoothstep(0.1f, 0.35f, ((_e5025 * _e5028) * 3f))))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e5212 = local_31;
                let _e5215 = local_32;
                let _e6360 = local_63;
                phi_11601_ = _e6360;
                let _e6363 = local_64;
                phi_11600_ = _e6363;
                let _e6366 = local_65;
                phi_11599_ = _e6366;
                let _e6369 = local_66;
                phi_11598_ = _e6369;
                let _e6372 = local_67;
                phi_11597_ = _e6372;
                phi_11595_ = f16(_e5212);
                phi_11594_ = f16(_e5215);
                let _e6377 = local_68;
                phi_11593_ = _e6377;
                phi_11592_ = (_e5050 + 1i);
            }
        }
        let _e5219 = local_33;
        let _e5224 = local_34;
        let _e5227 = local_35;
        let _e5230 = ((_e5224 + (f16(select(0.18f, 0.42f, _e986)) * (_e5219 - _e1471))) + (_e3799 * (_e5227 - _e1471)));
        let _e5233 = global.uChB[0u];
        let _e5236 = global.uChB[1u];
        let _e5240 = st[3u];
        let _e5242 = f16(0.8f);
        let _e5249 = global.uChB[2u];
        let _e5256 = smoothstep(_e5233, f32((f16(_e5233) + f16(_e5236))), (f32((_e5230 + (_e4933 * (min(f16(_e5240), _e5242) - _e5242)))) + (_e5249 * (smoothstep(0.006f, 0.05f, _e2392) - 0.6f))));
        let _e5259 = global.uChV[0u];
        if (_e5259 > 0f) {
            param_216 = _e857;
            param_217 = _e4238;
            let _e5261 = chVeil_u0028_vf3_u003b_f1_u003b((&param_216), (&param_217));
            cv2_ = _e5261;
            let _e5269 = global.uChV[2u];
            let _e5271 = cv2_[0u];
            let _e5272 = f16(_e5269);
            let _e5280 = (_e2442 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e5259) + _e3171), f16(_e5256)) + (_e5272 * f16(_e5271))), _e992, _e3794))));
            let _e5282 = cv2_[1u];
            let _e5286 = max((_e2442 + (_e5272 * f16(_e5282))), _e992);
            let _e5289 = global.uChV[1u];
            let _e5290 = f16(_e5289);
            let _e5299 = mix(_e2442, pow((_e5286 * mix(_e1471, _e2442, smoothstep(_e5290, (_e5290 + _e4322), (_e5280 * _e5286)))), _e3212), smoothstep(_e992, _e3171, f16(_e5017)));
            let _e5300 = pow(_e5280, _e3212);
            let _e5303 = global.uChN[0u];
            phi_11929_ = _e5299;
            phi_11607_ = _e5300;
            if (_e5303 > 0f) {
                let _e5305 = gChN;
                let _e5309 = (f16(_e5305) * smoothstep(f16(0.1f), _e3402, _e5280));
                let _e5312 = global.uChN[1u];
                let _e5320 = (_e2442 - ((_e2442 - (_e5300 * mix(_e2442, f16(_e5312), f16(_e5303)))) * (_e2442 - _e5309)));
                let _e5321 = gChF;
                phi_11929_ = mix(_e5299, f16(_e5321), (_e5309 / max(_e5320, _e4343)));
                phi_11607_ = _e5320;
            }
            let _e5327 = phi_11929_;
            let _e5329 = phi_11607_;
            phi_11928_ = _e5327;
            phi_11606_ = _e5329;
        } else {
            let _e5331 = global.uChD;
            let _e5333 = f16(_e5256);
            phi_11608_ = _e5333;
            if (_e5331 > 0f) {
                let _e5339 = local_36;
                let _e5341 = local_37;
                let _e5348 = local_38;
                let _e5351 = local_39;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e5333) - _e3796)) - vec2<f16>(_e5339, _e5341)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e5348), _e5351))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e5242, _e2442, _e5333)))));
                let _e5362 = on_1[1u];
                let _e5364 = on_1[0u];
                let _e5366 = local_40;
                phi_11608_ = f16(mix(_e5362, _e5364, _e5366));
            }
            let _e5370 = phi_11608_;
            phi_11928_ = _e2442;
            phi_11606_ = _e5370;
        }
        let _e5372 = phi_11928_;
        let _e5374 = phi_11606_;
        let _e5375 = f16(_e5017);
        let _e5376 = smoothstep(_e992, _e3171, _e5375);
        let _e5380 = global.uChute[2u];
        phi_11927_ = _e5372;
        phi_11867_ = mix(_e4971, _e5374, _e5376);
        phi_11857_ = max(_e5019, (_e4936 * _e5376));
        phi_11840_ = (_e4897 * (_e2442 - _e5376));
        phi_11830_ = mix(_e4899, (f16(0.1f) + (_e1456 * smoothstep(f16(0.46f), f16(0.66f), _e5230))), _e5376);
        phi_11641_ = f16(mix(f32(_e5006), ((_e5380 * f32(_e5374)) * f32(mix(_e2397, _e2442, _e5375))), f32(_e5376)));
    }
    let _e5401 = phi_11927_;
    let _e5403 = phi_11867_;
    let _e5405 = phi_11857_;
    let _e5407 = phi_11840_;
    let _e5409 = phi_11830_;
    let _e5411 = phi_11641_;
    let _e5412 = (_e5411 * _e3142);
    phi_11788_ = _e5412;
    if (f32(_e5412) > 0f) {
        let _e5420 = (vec2<f32>(((_e1259 * f16(0.14f)) / vec2(_e2442))) / _e1213);
        let _e5421 = textureSample(uSimB, uSimB_s, _e1214);
        let _e5424 = textureSample(uSimB, uSimB_s, (_e1214 + _e5420));
        let _e5426 = (_e5420 * 2f);
        let _e5428 = textureSample(uSimB, uSimB_s, (_e1214 + _e5426));
        let _e5433 = textureSample(uSimB, uSimB_s, (_e1214 - _e5426));
        let _e5441 = (smoothstep(0.05f, 0.15f, ((_e5421.x - min(_e5424.x, _e5428.x)) - max((_e5433.x - _e5421.x), 0f))) * f32(smoothstep(_e3796, _e3175, _e3789)));
        let _e5443 = global.uLipAir;
        phi_11642_ = f16(_e5441);
        if ((_e5443 > 0f) && (_e5441 > 0f)) {
            let _e5454 = textureSampleLevel(uSimB, uSimB_s, (_e1214 + (_e5420 * 0.4f)), 0f);
            phi_11642_ = f16((_e5441 * (1f - (f32((f16(_e5443) * smoothstep(_e4932, f16(0.4f), _e3164))) * (1f - smoothstep(0.01f, 0.05f, (_e5421.x - _e5454.x)))))));
        }
        let _e5465 = phi_11642_;
        phi_11788_ = (_e5412 * (_e2442 - (f16(0.92f) * _e5465)));
    }
    let _e5471 = phi_11788_;
    let _e5473 = global.uShFm;
    let _e5474 = f16(0.1f);
    if true {
        phi_11789_ = _e5471;
    } else {
        let _e5480 = global.uRaftA;
        if (_e5480 > 0f) {
            let _e5483 = global.uRaftT;
            let _e5485 = global.uRaftE;
            let _e5486 = f16(_e5483);
            let _e5487 = f16(_e5485);
            phi_11787_ = ((f16(_e5480) * smoothstep((_e5486 - _e5487), (_e5486 + _e5487), ((f16(_e1440) + (_e3096 * (_e1550 - _e1471))) + (_e3175 * (_e1505 - _e1471))))) * smoothstep(_e3175, _e2397, _e2596));
        } else {
            let _e5503 = global.uFoamC;
            let _e5516 = global.uFoamCap;
            phi_11787_ = min(((f16(_e5503) * _e2596) * smoothstep(_e3241, _e2442, ((f16(_e1440) + (_e3241 * (_e1505 - _e1471))) + (_e1471 * (_e1550 - _e1471))))), f16(_e5516));
        }
        let _e5520 = phi_11787_;
        phi_11789_ = max(f16(smoothstep((_e4321 - _e4333), (_e4321 + _e4333), f32(smoothstep(_e3799, _e4328, (((_e4322 * _e1505) + (_e3171 * _e4308)) + f16(0.0625f)))))), _e5520);
    }
    let _e5524 = phi_11789_;
    let _e5528 = global.uFlmW[0u];
    let _e5529 = (_e5528 > 0f);
    phi_9798_ = _e5529;
    if _e5529 {
        phi_9798_ = (_e985 < 0.5f);
    }
    let _e5532 = phi_9798_;
    phi_11801_ = _e5524;
    if _e5532 {
        let _e5536 = vN_1[1u];
        let _e5543 = global.uFlmW[1u];
        phi_11801_ = f16((f32(_e5524) * (1f - ((_e5528 * smoothstep(0.5f, 1.1f, (length(_e1261.xz) / max(_e5536, 0.05f)))) * (1f - smoothstep(_e5543, f32((_e3794 * f16(_e5543))), _e2392))))));
    }
    let _e5554 = phi_11801_;
    let _e5557 = global.uFlmW[2u];
    let _e5558 = (_e5557 > 0f);
    phi_9833_ = _e5558;
    if _e5558 {
        phi_9833_ = (_e985 < 0.5f);
    }
    let _e5561 = phi_9833_;
    phi_11802_ = _e5554;
    if _e5561 {
        let _e5562 = gn3_[1u];
        phi_11802_ = f16((f32(_e5554) * (1f - (_e5557 * smoothstep(0.55f, 1f, (_e1032 / max(abs(_e5562), 0.000000001f)))))));
    }
    let _e5573 = phi_11802_;
    let _e5575 = global.uFleck;
    let _e5576 = f16(_e1440);
    let _e5584 = n_3;
    nf = _e5584;
    let _e5586 = (max(_e4309, _e5573) * _e3177);
    if (f32(_e5586) > 0.02f) {
        let _e5589 = (1.1363636f / _e4287);
        let _e5593 = (((_e1220 + vec2<f32>(_e5589, 0f)) * _e4287) * 0.22f);
        let _e5595 = global.uTime;
        let _e5596 = (_e5595 * 0.7f);
        param_218 = vec3<f32>(_e5593.x, _e5593.y, _e5596);
        param_219 = 2i;
        let _e5600 = nfb3_u0028_vf3_u003b_i1_u003b((&param_218), (&param_219));
        let _e5608 = (((_e1220 + vec2<f32>(0f, _e5589)) * _e4287) * 0.22f);
        param_220 = vec3<f32>(_e5608.x, _e5608.y, _e5596);
        param_221 = 2i;
        let _e5612 = nfb3_u0028_vf3_u003b_i1_u003b((&param_220), (&param_221));
        let _e5617 = nf;
        let _e5618 = f32(_e1552);
        let _e5623 = global.uSwellH;
        nf = normalize((_e5617 - (vec3<f32>((f32(clamp((f16(_e5600) / _e4322), _e992, _e2442)) - _e5618), 0f, (f32(clamp((f16(_e5612) / _e4322), _e992, _e2442)) - _e5618)) * (f32((f16(_e5623) * _e5586)) / _e5589))));
    }
    let _e5631 = f16(0.55f);
    let _e5637 = nf;
    let _e5641 = nf[1u];
    let _e5648 = global.uWeb2_[2u];
    let _e5651 = global.uWeb2_[3u];
    let _e5658 = global.uWeb4_[0u];
    let _e5665 = global.uMoss[1u];
    let _e5669 = global.uWhS;
    let _e5683 = global.uWhA;
    let _e5694 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e5665 * f32(mix(f16(_e5648), f16(_e5651), _e5409)))) * vec3<f32>(((((vec3<f16>(_e5669) * _e3094) * mix(_e2635, _e2442, (f16(_e5473) * smoothstep(_e5474, _e3402, _e2597)))) * (((((f16(max(dot(_e5637, _e3218), 0f)) * mix(_e3096, _e2442, mix(_e2442, smoothstep(_e5474, _e5631, _e1552), _e5586))) * clamp((_e2442 + (f16(_e5658) * _e5407)), _e3175, _e3169)) * f16(0.85f)) + _e5474) + (_e3799 * _e3243))) + (((vec3<f16>(_e5683) * _e3092) * (_e4322 + (_e4933 * f16(_e5641)))) * mix(_e2442, (_e5631 + (_e4933 * _e1552)), _e5586))))));
    phi_11887_ = _e5694;
    if (f32(_e5405) > 0f) {
        let _e5696 = global.uMwT;
        let _e5701 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_11887_ = (_e5694 * mix(_e5701, mix(vec4<f16>(_e5696).xyz, _e5701, vec3(smoothstep(_e3241, _e4310, _e5403))), vec3((_e5405 * _e5004))));
    }
    let _e5708 = phi_11887_;
    let _e5711 = global.uGrn[3u];
    let _e5722 = f16(0.65f);
    let _e5727 = global.uChurnH;
    let _e5728 = f16(_e5727);
    let _e5743 = ((((_e5708 * clamp((_e2442 + ((f16(_e5711) * _e4903) * (_e2442 - (_e1471 * _e5405)))), _e3241, f16(1.7f))) * mix(_e2442, (_e5722 + (_e3402 * _e1505)), (max(f16(_e1453), _e4309) * _e5728))) * mix(_e2442, (f16(0.72f) + (f16(0.56f) * _e4308)), (_e4309 * _e5728))) + ((((_e3094 * _e3048) * _e4932) * smoothstep(_e4328, _e1456, _e4308)) * _e4309));
    phi_11934_ = _e5743;
    if _e986 {
        phi_11934_ = (_e5743 * mix(_e2442, ((_e1471 + (_e5722 * _e4308)) * (_e4322 + (_e1471 * _e1505))), f16(0.8f)));
    }
    let _e5753 = phi_11934_;
    let _e5754 = (_e5753 * _e5401);
    let _e5756 = (_e2442 - _e5573);
    let _e5758 = max(_e5573, ((((f16(_e5575) * smoothstep(_e4933, _e3187, _e5576)) * smoothstep(f16(0.03f), _e3171, _e1229)) * _e3142) * _e5756));
    let _e5762 = global.uGlitF;
    let _e5772 = ((_e3363 * (_e2442 - _e4228)) * (_e2442 - _e5758));
    let _e5775 = global.uDbgW;
    phi_12044_ = ((mix(vec3<f16>((vec3<f32>(((mix(_e3365, vec3<f16>(mix(vec3<f32>(_e3365), vec3<f32>(_e3777), vec3(_e3388))), vec3(_e4228)) + vec3<f16>(_e4231)) + _e3919)) + (vec3<f32>((_e3092 + ((_e3094 * _e2403) * _e3048))) * ((((1f - smoothstep(0f, (6f * _e4238), _e2555)) * smoothstep(0.99f, 0.82f, _e1183)) * (1f - max(_e1266, smoothstep(0.5f, 1f, _e1037)))) * 0.1f)))), _e5754, vec3(_e5758)) + ((_e3919 * f16(_e5762)) * _e5573)) + (_e4227 * (_e2442 - (_e2397 * _e5573))));
    if (_e5775 > 0.5f) {
        phi_12044_ = ((vec3<f16>(_e5576, _e2596, _e4274) * _e2397) + (vec3<f16>(_e992, _e992, (_e2399 / f16(8f))) * f16(0.4f)));
    }
    let _e5786 = phi_12044_;
    param_222 = vec3<f32>(_e5786);
    param_223 = _e1209;
    param_224 = _e1207;
    let _e5788 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_222), (&param_223), (&param_224));
    o = vec4<f32>(_e5788.x, _e5788.y, _e5788.z, (_e1207 + (_e2555 * f32(smoothstep(_e3790, _e3175, _e1182)))));
    let _e5799 = (smoothstep(0.98f, 0.8f, _e1183) * f32(_e5756));
    phi_12344_ = _e5772;
    if (_e5799 > 0f) {
        let _e5801 = textureLoad(uG, _e2551, 0i);
        let _e5802 = o;
        let _e5804 = _e5801.xyz;
        let _e5805 = vec3(_e5799);
        let _e5806 = mix(_e5802.xyz, _e5804, _e5805);
        o[0u] = _e5806.x;
        o[1u] = _e5806.y;
        o[2u] = _e5806.z;
        let _e5816 = off;
        off = vec2<f32>((vec2<f16>(_e5816) * (_e2442 - f16(_e5799))));
        phi_12344_ = vec3<f16>(mix(vec3<f32>(_e5772), _e5804, _e5805));
    }
    let _e5822 = phi_12344_;
    let _e5823 = f32(_e983);
    let _e5824 = (_e5823 >= 0f);
    if _e5824 {
        phi_12183_ = _e5823;
    } else {
        let _e5825 = vK_1;
        phi_12183_ = smoothstep(0.1f, 0.6f, _e5825);
    }
    let _e5828 = phi_12183_;
    phi_12500_ = _e5822;
    phi_12493_ = f16(_e5828);
    if _e986 {
        let _e5830 = vK_1;
        let _e5834 = (smoothstep(0.02f, 0.35f, _e5830) * f32((_e2442 - _e1028)));
        let _e5835 = P_7[1u];
        let _e5837 = global.uTime;
        let _e5843 = (_e5835 + ((_e5837 - (floor((_e5837 / 600f)) * 600f)) * 1.6f));
        phi_12338_ = _e992;
        phi_12328_ = _e5754;
        if (_e5834 > 0f) {
            let _e5848 = (_e1211 * 1f);
            let _e5849 = (_e5848 * 38f);
            param_225 = vec3<f32>(_e5849.x, _e5849.y, (_e5843 * 4f));
            let _e5854 = nz3_u0028_vf3_u003b((&param_225));
            let _e5858 = (_e5848 * 90f);
            param_226 = vec3<f32>(_e5858.x, _e5858.y, (_e5843 * 11f));
            let _e5863 = nz3_u0028_vf3_u003b((&param_226));
            let _e5872 = global.uChB[0u];
            let _e5873 = f16(_e5872);
            let _e5879 = (_e4932 + (f16(0.88f) * smoothstep((_e5873 - _e5474), (_e5873 + _e3792), ((f16(0.58f) * f16(_e5854)) + (f16(0.42f) * mix(_e1471, f16(_e5863), f16((1f - smoothstep(0.1f, 0.35f, (_e4238 * 90f))))))))));
            let _e5882 = global.uChV[0u];
            if (_e5882 > 0f) {
                param_227 = _e857;
                param_228 = _e4238;
                let _e5884 = chVeil_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                cv2_1 = _e5884;
                let _e5887 = global.uChV[2u];
                let _e5889 = cv2_1[0u];
                let _e5890 = f16(_e5887);
                let _e5903 = (_e2442 - exp((f16(-1.7f) * clamp(((f16(_e5882) + (_e5890 * f16(_e5889))) * mix(_e3171, f16(1.15f), smoothstep(_e5474, _e2442, _e5879))), _e992, _e3794))));
                let _e5905 = cv2_1[1u];
                let _e5909 = max((_e2442 + (_e5890 * f16(_e5905))), _e992);
                let _e5912 = global.uChV[1u];
                let _e5913 = f16(_e5912);
                let _e5920 = f32(pow((_e5909 * mix(_e4933, _e2442, smoothstep(_e5913, (_e5913 + _e4322), (_e5903 * _e5909)))), _e3212));
                let _e5921 = pow(_e5903, _e3212);
                let _e5924 = global.uChN[0u];
                phi_12340_ = _e5921;
                phi_12317_ = _e5920;
                if (_e5924 > 0f) {
                    let _e5926 = gChN;
                    let _e5929 = (f16(_e5926) * smoothstep(_e5474, _e3402, _e5903));
                    let _e5932 = global.uChN[1u];
                    let _e5940 = (_e2442 - ((_e2442 - (_e5921 * mix(_e2442, f16(_e5932), f16(_e5924)))) * (_e2442 - _e5929)));
                    let _e5941 = gChF;
                    phi_12340_ = _e5940;
                    phi_12317_ = mix(_e5920, _e5941, f32((_e5929 / max(_e5940, _e4343))));
                }
                let _e5947 = phi_12340_;
                let _e5949 = phi_12317_;
                phi_12339_ = _e5947;
                phi_12329_ = vec3<f16>((vec3<f32>(_e5754) * (_e5949 / f32((max(_e5401, _e3796) * (_e4322 + (_e1471 * _e4308)))))));
            } else {
                let _e5959 = global.uChD;
                phi_12341_ = _e5879;
                phi_12330_ = _e5754;
                if (_e5959 > 0f) {
                    let _e5963 = log2(clamp((0.22f / _e4238), 8f, _e5959));
                    let _e5964 = floor(_e5963);
                    let _e5965 = exp2(_e5964);
                    let _e5966 = fract(_e5963);
                    let _e5967 = dot(_e857, _e2428);
                    let _e5969 = f32(smoothstep(_e5474, _e2442, _e5879));
                    let _e5972 = global.uLcN[0u];
                    let _e5973 = (_e5972 > 0f);
                    if _e5973 {
                        param_229 = vec3<f32>(((_e5967 * _e5965) * 0.04f), ((_e5843 * _e5965) * 0.024f), 40f);
                        let _e5979 = nz2_u0028_vf3_u003b((&param_229));
                        phi_12302_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e5979) - vec2(_e1471)));
                    } else {
                        phi_12302_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e5987 = phi_12302_;
                    phi_12304_ = _e992;
                    phi_12303_ = 0i;
                    loop {
                        let _e5990 = phi_12304_;
                        let _e5992 = phi_12303_;
                        local_42 = _e5990;
                        local_43 = _e5990;
                        if (_e5992 < 2i) {
                            let _e5994 = (_e5992 == 0i);
                            let _e5996 = (_e5965 * select(2f, 1f, _e5994));
                            if _e5973 {
                                param_230 = (vec2<f32>((_e5967 * _e5996), ((_e5843 * _e5996) * 0.6f)) + ((vec2<f32>(_e5987) * _e5996) / vec2(_e5965)));
                                param_231 = (_e5964 + f32(_e5992));
                                let _e6007 = lcR_u0028_vf2_u003b_f1_u003b((&param_230), (&param_231));
                                phi_12311_ = _e6007;
                            } else {
                                phi_12311_ = ((vec2<f32>((_e5967 * _e5996), ((_e5843 * _e5996) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e5992))));
                            }
                            let _e6018 = phi_12311_;
                            let _e6023 = textureSampleLevel(uLc, uLc_s, _e6018, max(log2(((32f * _e5996) * _e4238)), 0f));
                            tc_1 = _e6023;
                            if _e5994 {
                                phi_12313_ = (1f - _e5966);
                            } else {
                                phi_12313_ = _e5966;
                            }
                            let _e6026 = phi_12313_;
                            let _e6030 = tc_1[2u];
                            let _e6035 = tc_1[1u];
                            let _e6041 = tc_1[2u];
                            local_41 = (f32(_e5990) + (((_e6026 * smoothstep(-0.08f, 0.08f, (((1.15f * _e5969) - 0.05f) - _e6030))) * mix((1f - smoothstep(0.5f, 0.9f, _e6035)), 1f, smoothstep(0.75f, 1f, _e5969))) * (0.6f + (0.8f * fract((_e6041 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e6051 = local_41;
                            phi_12304_ = f16(_e6051);
                            phi_12303_ = (_e5992 + 1i);
                        }
                    }
                    let _e6054 = local_42;
                    let _e6057 = local_43;
                    phi_12341_ = min(_e6054, _e2442);
                    phi_12330_ = (_e5754 * max(_e6057, _e2442));
                }
                let _e6061 = phi_12341_;
                let _e6063 = phi_12330_;
                phi_12339_ = _e6061;
                phi_12329_ = _e6063;
            }
            let _e6065 = phi_12339_;
            let _e6067 = phi_12329_;
            phi_12338_ = _e6065;
            phi_12328_ = _e6067;
        }
        let _e6069 = phi_12338_;
        let _e6071 = phi_12328_;
        let _e6072 = o;
        let _e6074 = o;
        param_232 = vec3<f32>((_e6071 * (_e4322 + (_e1471 * _e4308))));
        param_233 = _e1209;
        param_234 = _e1207;
        let _e6080 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234));
        let _e6085 = mix(_e6072.xyz, mix(_e6074.xyz, _e6080, vec3<f32>(vec3(_e6069))), vec3(_e5834));
        o[0u] = _e6085.x;
        o[1u] = _e6085.y;
        o[2u] = _e6085.z;
        phi_12500_ = (_e5822 * (_e2442 - (f16(_e5834) * _e6069)));
        phi_12493_ = _e1030;
    }
    let _e6097 = phi_12500_;
    let _e6099 = phi_12493_;
    phi_12496_ = _e6099;
    if _e2233 {
        if _e5824 {
            phi_12491_ = (_e5823 > 0.98f);
        } else {
            let _e6101 = vS_1;
            let _e6103 = global.uSteep;
            phi_12491_ = (_e6101 > _e6103);
        }
        let _e6106 = phi_12491_;
        if _e6106 {
            phi_12495_ = (_e2442 - _e1182);
        } else {
            phi_12495_ = (_e6099 * (_e2442 - _e1182));
        }
        let _e6111 = phi_12495_;
        phi_12496_ = _e6111;
    }
    let _e6113 = phi_12496_;
    let _e6114 = f32(_e6113);
    phi_12504_ = _e6097;
    if (_e6114 > 0f) {
        let _e6116 = textureLoad(uG, _e2551, 0i);
        g0_ = _e6116;
        let _e6117 = o;
        let _e6119 = _e6116.xyz;
        let _e6121 = vec3<f32>(vec3(_e6113));
        let _e6122 = mix(_e6117.xyz, _e6119, _e6121);
        if (_e6114 > 0.6f) {
            let _e6125 = g0_[3u];
            phi_12497_ = _e6125;
        } else {
            phi_12497_ = _e1207;
        }
        let _e6127 = phi_12497_;
        o = vec4<f32>(_e6122.x, _e6122.y, _e6122.z, _e6127);
        let _e6135 = off;
        off = vec2<f32>((vec2<f16>(_e6135) * (_e2442 - _e6113)));
        phi_12504_ = vec3<f16>(mix(vec3<f32>(_e6097), _e6119, _e6121));
    }
    let _e6141 = phi_12504_;
    let _e6142 = off;
    let _e6145 = o;
    let _e6152 = vec2<f16>(_e6142);
    o1_ = vec4<f32>(f32(_e6152.x), f32(_e6152.y), clamp((f32(dot(_e6141, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e6145.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
